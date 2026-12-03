.class public final Landroidx/savedstate/serialization/serializers/MutableStateFlowSerializer;
.super Ljava/lang/Object;

# interfaces
.implements LXA/Ml;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LXA/Ml;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\u0002J%\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR \u0010\u0017\u001a\u00020\u00118\u0016X\u0096\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0012\u0012\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Landroidx/savedstate/serialization/serializers/MutableStateFlowSerializer;",
        "T",
        "LXA/Ml;",
        "LTFv/SPz;",
        "Lgi/Wre;",
        "encoder",
        "value",
        "",
        "t",
        "(Lgi/Wre;LTFv/SPz;)V",
        "Lgi/I28;",
        "decoder",
        "rl",
        "(Lgi/I28;)LTFv/SPz;",
        "n",
        "LXA/Ml;",
        "valueSerializer",
        "LEJn/Wre;",
        "LEJn/Wre;",
        "getDescriptor",
        "()LEJn/Wre;",
        "getDescriptor$annotations",
        "()V",
        "descriptor",
        "savedstate_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final n:LXA/Ml;

.field private final rl:LEJn/Wre;


# virtual methods
.method public bridge synthetic deserialize(Lgi/I28;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/savedstate/serialization/serializers/MutableStateFlowSerializer;->rl(Lgi/I28;)LTFv/SPz;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LEJn/Wre;
    .locals 1

    iget-object v0, p0, Landroidx/savedstate/serialization/serializers/MutableStateFlowSerializer;->rl:LEJn/Wre;

    return-object v0
.end method

.method public rl(Lgi/I28;)LTFv/SPz;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/savedstate/serialization/serializers/MutableStateFlowSerializer;->n:LXA/Ml;

    check-cast v0, LXA/w6;

    invoke-interface {p1, v0}, Lgi/I28;->qie(LXA/w6;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LTFv/SPz;

    invoke-virtual {p0, p1, p2}, Landroidx/savedstate/serialization/serializers/MutableStateFlowSerializer;->t(Lgi/Wre;LTFv/SPz;)V

    return-void
.end method

.method public t(Lgi/Wre;LTFv/SPz;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/savedstate/serialization/serializers/MutableStateFlowSerializer;->n:LXA/Ml;

    check-cast v0, LXA/eO;

    invoke-interface {p2}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lgi/Wre;->ViF(LXA/eO;Ljava/lang/Object;)V

    return-void
.end method
