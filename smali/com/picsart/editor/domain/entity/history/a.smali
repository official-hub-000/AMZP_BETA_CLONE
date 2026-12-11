.class public abstract Lcom/picsart/editor/domain/entity/history/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008&\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\"\u0010\u000f\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR*\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00108\u0006@FX\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R(\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00198\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001e\u0010#\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u00198\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001cR$\u0010\'\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010\n\u001a\u0004\u0008%\u0010\u000c\"\u0004\u0008&\u0010\u000eR\"\u0010/\u001a\u00020(8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\"\u00103\u001a\u00020(8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u00080\u0010*\u001a\u0004\u00081\u0010,\"\u0004\u00082\u0010.R$\u00107\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u00084\u0010\n\u001a\u0004\u00085\u0010\u000c\"\u0004\u00086\u0010\u000e\u00a8\u00068"
    }
    d2 = {
        "Lcom/picsart/editor/domain/entity/history/a;",
        "Lmyobfuscated/qu/g;",
        "Lcom/picsart/editor/domain/entity/history/EditorActionType;",
        "a",
        "Lcom/picsart/editor/domain/entity/history/EditorActionType;",
        "P",
        "()Lcom/picsart/editor/domain/entity/history/EditorActionType;",
        "type",
        "",
        "c",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "T0",
        "(Ljava/lang/String;)V",
        "id",
        "Lcom/picsart/studio/common/EditingData;",
        "value",
        "d",
        "Lcom/picsart/studio/common/EditingData;",
        "o",
        "()Lcom/picsart/studio/common/EditingData;",
        "Q0",
        "(Lcom/picsart/studio/common/EditingData;)V",
        "editingData",
        "Lmyobfuscated/FA/h;",
        "",
        "g",
        "Lmyobfuscated/FA/h;",
        "M",
        "()Lmyobfuscated/FA/h;",
        "setSourceSize",
        "(Lmyobfuscated/FA/h;)V",
        "sourceSize",
        "h",
        "destSize",
        "i",
        "F",
        "b1",
        "result",
        "",
        "j",
        "Z",
        "j0",
        "()Z",
        "R0",
        "(Z)V",
        "isFromPremiumReplay",
        "l",
        "l0",
        "f1",
        "isResultSmall",
        "q",
        "B",
        "a1",
        "replayJson",
        "_editor_common_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lcom/picsart/editor/domain/entity/history/EditorActionType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "type"
    .end annotation
.end field

.field public transient b:Landroid/graphics/Bitmap;

.field private c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "id"
    .end annotation
.end field

.field private d:Lcom/picsart/studio/common/EditingData;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "editingData"
    .end annotation
.end field

.field public transient e:Ljava/lang/Boolean;

.field public transient f:Ljava/lang/String;

.field public g:Lmyobfuscated/FA/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/FA/h<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "source_size"
    .end annotation
.end field

.field private h:Lmyobfuscated/FA/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/FA/h<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "destination_size"
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "result"
    .end annotation
.end field

.field private j:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "from_premium_replay"
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field private l:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_result_small"
    .end annotation
.end field

.field public transient m:Lmyobfuscated/LA/a;

.field public transient n:Lmyobfuscated/wB/a;

.field public transient o:Lmyobfuscated/tl0/y;

.field public transient p:Lmyobfuscated/lM/P;

.field private q:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "replay"
    .end annotation
.end field

.field public transient r:Lmyobfuscated/mM/v;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/domain/entity/history/a;->a:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    iput-object p2, p0, Lcom/picsart/editor/domain/entity/history/a;->b:Landroid/graphics/Bitmap;

    const-string p1, "toString(...)"

    invoke-static {p1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/domain/entity/history/a;->c:Ljava/lang/String;

    new-instance p1, Lcom/picsart/studio/common/EditingData;

    invoke-direct {p1}, Lcom/picsart/studio/common/EditingData;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/domain/entity/history/a;->d:Lcom/picsart/studio/common/EditingData;

    iget-object p1, p0, Lcom/picsart/editor/domain/entity/history/a;->b:Landroid/graphics/Bitmap;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->k0(Landroid/graphics/Bitmap;)Lmyobfuscated/FA/h;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/domain/entity/history/a;->h:Lmyobfuscated/FA/h;

    iget-object p1, p0, Lcom/picsart/editor/domain/entity/history/a;->b:Landroid/graphics/Bitmap;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->k0(Landroid/graphics/Bitmap;)Lmyobfuscated/FA/h;

    return-void
.end method

.method public static synthetic O0(Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$setActionDirectory$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$setActionDirectory$1;

    iget v1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$setActionDirectory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$setActionDirectory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$setActionDirectory$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$setActionDirectory$1;-><init>(Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$setActionDirectory$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$setActionDirectory$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$setActionDirectory$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$setActionDirectory$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$setActionDirectory$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$setActionDirectory$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/editor/domain/entity/history/a;->c:Ljava/lang/String;

    invoke-static {p1, p2, v2}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/domain/entity/history/a;->f:Ljava/lang/String;

    iput-object p0, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$setActionDirectory$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$setActionDirectory$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$setActionDirectory$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/editor/domain/entity/history/a;->i1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v5, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$setActionDirectory$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$setActionDirectory$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$setActionDirectory$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/editor/domain/entity/history/a;->f0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final B0()Lmyobfuscated/LA/a;
    .locals 4

    iget-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->m:Lmyobfuscated/LA/a;

    if-nez v0, :cond_0

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xc

    const-class v3, Lmyobfuscated/LA/a;

    invoke-static {v0, v3, v1, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/LA/a;

    iput-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->m:Lmyobfuscated/LA/a;

    :cond_0
    iget-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->m:Lmyobfuscated/LA/a;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final D()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "res"

    invoke-static {v0, v1, v2}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final D0()Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->b:Landroid/graphics/Bitmap;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->i:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/editor/domain/entity/history/a;->H()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/editor/domain/entity/history/a;->B0()Lmyobfuscated/LA/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/LA/a;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lmyobfuscated/C30/c;->h(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/editor/domain/entity/history/a;->B0()Lmyobfuscated/LA/a;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lmyobfuscated/LA/a;->b(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string v1, "no decodable bitmap at "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-object v1

    :cond_5
    return-object v0
.end method

.method public E()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final F0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/b6/k;->T(Landroid/graphics/Bitmap;)Z

    move-result v1

    const/16 v2, 0x64

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/picsart/editor/domain/entity/history/a;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/Cl/b;->p(Landroid/graphics/Bitmap;Ljava/lang/String;I)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/picsart/editor/domain/entity/history/a;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/Cl/b;->n(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->b:Landroid/graphics/Bitmap;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/picsart/editor/domain/entity/history/a;->H0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final H()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->f:Ljava/lang/String;

    const-string v1, "/result"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public H0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    new-instance p1, Lmyobfuscated/wB/b;

    invoke-direct {p1}, Lmyobfuscated/wB/b;-><init>()V

    iget-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->n:Lmyobfuscated/wB/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/wB/a;->e0(Lmyobfuscated/wB/b;)V

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/wB/b;->a()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/AB/h;

    instance-of v1, v0, Lmyobfuscated/AB/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast v0, Lmyobfuscated/AB/b;

    invoke-virtual {v0}, Lmyobfuscated/AB/h;->f0()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Landroid/graphics/Bitmap;

    :cond_2
    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/AB/h;->g0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v3, 0x5a

    invoke-static {v2, v1, v3}, Lmyobfuscated/Cl/b;->o(Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/lang/String;

    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/AB/h;->k0()V

    goto :goto_0

    :cond_4
    instance-of v1, v0, Lmyobfuscated/AB/a;

    if-eqz v1, :cond_1

    check-cast v0, Lmyobfuscated/AB/a;

    invoke-virtual {v0}, Lmyobfuscated/AB/h;->f0()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_5

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_5
    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/AB/h;->g0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_6
    :try_start_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v4, 0x4

    invoke-static {v3, v2, v1, v4}, Lkotlin/io/a;->a0(Ljava/io/File;Ljava/io/File;ZI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Font copyTo failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EditorActionEntity"

    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    invoke-virtual {v0}, Lmyobfuscated/AB/h;->k0()V

    goto/16 :goto_0

    :cond_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public K0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/picsart/editor/domain/entity/history/a;->O0(Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final M()Lmyobfuscated/FA/h;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->g:Lmyobfuscated/FA/h;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sourceSize"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final P()Lcom/picsart/editor/domain/entity/history/EditorActionType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->a:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    return-object v0
.end method

.method public final P0(Lmyobfuscated/FA/h;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/editor/domain/entity/history/a;->h:Lmyobfuscated/FA/h;

    return-void
.end method

.method public final Q(Landroid/os/Parcel;)V
    .locals 4

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->c:Ljava/lang/String;

    :cond_0
    iput-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->c:Ljava/lang/String;

    const-class v0, Lcom/picsart/studio/common/EditingData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/common/EditingData;

    if-nez v0, :cond_1

    new-instance v0, Lcom/picsart/studio/common/EditingData;

    invoke-direct {v0}, Lcom/picsart/studio/common/EditingData;-><init>()V

    :cond_1
    invoke-virtual {p0, v0}, Lcom/picsart/editor/domain/entity/history/a;->Q0(Lcom/picsart/studio/common/EditingData;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v3, Lmyobfuscated/FA/h;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v0, v2}, Lmyobfuscated/FA/h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v3, p0, Lcom/picsart/editor/domain/entity/history/a;->g:Lmyobfuscated/FA/h;

    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v3, Lmyobfuscated/FA/h;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v0, v2}, Lmyobfuscated/FA/h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v3, p0, Lcom/picsart/editor/domain/entity/history/a;->h:Lmyobfuscated/FA/h;

    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->i:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_5

    move v0, v1

    goto :goto_1

    :cond_5
    move v0, v3

    :goto_1
    iput-boolean v0, p0, Lcom/picsart/editor/domain/entity/history/a;->j:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v1, :cond_6

    move v3, v1

    :cond_6
    iput-boolean v3, p0, Lcom/picsart/editor/domain/entity/history/a;->l:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v0, v2

    :goto_2
    iput-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->q:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v1, :cond_8

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_8
    iput-object v2, p0, Lcom/picsart/editor/domain/entity/history/a;->f:Ljava/lang/String;

    return-void
.end method

.method public final Q0(Lcom/picsart/studio/common/EditingData;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/common/EditingData;

    invoke-direct {v0, p1}, Lcom/picsart/studio/common/EditingData;-><init>(Lcom/picsart/studio/common/EditingData;)V

    iput-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->d:Lcom/picsart/studio/common/EditingData;

    return-void
.end method

.method public final R0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/editor/domain/entity/history/a;->j:Z

    return-void
.end method

.method public final T0(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/domain/entity/history/a;->c:Ljava/lang/String;

    return-void
.end method

.method public final a1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/editor/domain/entity/history/a;->q:Ljava/lang/String;

    return-void
.end method

.method public final b(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->d:Lcom/picsart/studio/common/EditingData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/picsart/editor/domain/entity/history/a;->g:Lmyobfuscated/FA/h;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/picsart/editor/domain/entity/history/a;->M()Lmyobfuscated/FA/h;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/FA/h;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Lcom/picsart/editor/domain/entity/history/a;->M()Lmyobfuscated/FA/h;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/FA/h;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object p2, p0, Lcom/picsart/editor/domain/entity/history/a;->h:Lmyobfuscated/FA/h;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lmyobfuscated/FA/h;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/picsart/editor/domain/entity/history/a;->h:Lmyobfuscated/FA/h;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lmyobfuscated/FA/h;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_3

    move p2, v1

    goto :goto_2

    :cond_3
    move p2, v0

    :goto_2
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/picsart/editor/domain/entity/history/a;->j()Lmyobfuscated/FA/h;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/FA/h;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Lcom/picsart/editor/domain/entity/history/a;->j()Lmyobfuscated/FA/h;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/FA/h;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_4
    iget-object p2, p0, Lcom/picsart/editor/domain/entity/history/a;->i:Ljava/lang/String;

    if-eqz p2, :cond_5

    move p2, v1

    goto :goto_3

    :cond_5
    move p2, v0

    :goto_3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/picsart/editor/domain/entity/history/a;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_6
    iget-boolean p2, p0, Lcom/picsart/editor/domain/entity/history/a;->j:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/editor/domain/entity/history/a;->l:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/editor/domain/entity/history/a;->q:Ljava/lang/String;

    if-eqz p2, :cond_7

    move p2, v1

    goto :goto_4

    :cond_7
    move p2, v0

    :goto_4
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/picsart/editor/domain/entity/history/a;->q:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_8
    iget-object p2, p0, Lcom/picsart/editor/domain/entity/history/a;->f:Ljava/lang/String;

    if-eqz p2, :cond_9

    move v0, v1

    :cond_9
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz v0, :cond_a

    iget-object p2, p0, Lcom/picsart/editor/domain/entity/history/a;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final b0(Lmyobfuscated/AB/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;

    iget v1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;-><init>(Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/AB/b;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$6:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$5:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$4:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$3:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Bitmap;

    iget-object v2, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/AB/b;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget p1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$3:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p3, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$2:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/AB/b;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, p2

    move p2, p1

    move-object p1, v5

    move-object v5, p4

    move-object p4, v10

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/AB/h;->f0()Ljava/lang/Object;

    move-result-object p4

    instance-of v2, p4, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_5

    check-cast p4, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_5
    move-object p4, v8

    :goto_1
    if-eqz p4, :cond_c

    invoke-virtual {p0}, Lcom/picsart/editor/domain/entity/history/a;->B0()Lmyobfuscated/LA/a;

    move-result-object v2

    iput-object p1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->I$0:I

    iput v5, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->label:I

    iget-object v2, v2, Lmyobfuscated/LA/a;->b:Lmyobfuscated/hA/b;

    invoke-virtual {v2, p4}, Lmyobfuscated/hA/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object v5, v2

    move-object v2, p2

    move p2, v6

    :goto_2
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-static {v5, v2}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1, v5}, Lmyobfuscated/AB/h;->l0(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/AB/h;->k0()V

    goto/16 :goto_5

    :cond_7
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/AB/h;->h0()Lmyobfuscated/AB/g;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lmyobfuscated/AB/g;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    :cond_9
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3}, Lmyobfuscated/Cl/b;->P(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lmyobfuscated/AB/h;->g0()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {p0}, Lcom/picsart/editor/domain/entity/history/a;->B0()Lmyobfuscated/LA/a;

    move-result-object v5

    iput-object p1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$4:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$5:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$6:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->I$0:I

    iput v6, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->I$1:I

    iput v7, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->label:I

    invoke-virtual {v5, p3, v2, v0}, Lmyobfuscated/LA/a;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto :goto_4

    :cond_a
    move-object v2, p1

    move p1, p2

    move-object p2, p3

    move-object p3, p4

    :goto_3
    move-object p4, p3

    move-object p3, p2

    move p2, p1

    move-object p1, v2

    :cond_b
    invoke-virtual {p1, p3}, Lmyobfuscated/AB/h;->l0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/editor/domain/entity/history/a;->B0()Lmyobfuscated/LA/a;

    move-result-object p1

    iput-object v8, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$5:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->L$6:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->I$0:I

    iput v4, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initImageResourcePath$1;->label:I

    invoke-virtual {p1, p4, p3, v0}, Lmyobfuscated/LA/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lmyobfuscated/Ck0/w;

    if-ne v3, v1, :cond_c

    :goto_4
    return-object v1

    :cond_c
    :goto_5
    return-object v3
.end method

.method public final b1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/editor/domain/entity/history/a;->i:Ljava/lang/String;

    return-void
.end method

.method public d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/FA/i;)V
    .locals 13

    iget-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->n:Lmyobfuscated/wB/a;

    iget-object v1, p0, Lcom/picsart/editor/domain/entity/history/a;->q:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_e

    if-eqz p2, :cond_4

    sget-object v1, Lmyobfuscated/tl0/b;->d:Lmyobfuscated/tl0/a;

    invoke-virtual {p2}, Lmyobfuscated/FA/i;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/tl0/b;->e(Ljava/lang/String;)Lmyobfuscated/tl0/l;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/tl0/m;->k(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v1, Lmyobfuscated/tl0/y;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "is_result_small"

    const-string v7, "result"

    const-string v8, "editingData"

    filled-new-array {v8, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Ck0/x;->o0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v1, Lmyobfuscated/tl0/y;

    invoke-direct {v1, v3}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    invoke-virtual {p2}, Lmyobfuscated/FA/i;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lcom/picsart/editor/integration/replay/ReplayToolInfo$Target;->MAIN_IMAGE:Lcom/picsart/editor/integration/replay/ReplayToolInfo$Target;

    goto :goto_2

    :cond_3
    sget-object v3, Lcom/picsart/editor/integration/replay/ReplayToolInfo$Target;->CANVAS:Lcom/picsart/editor/integration/replay/ReplayToolInfo$Target;

    :goto_2
    invoke-virtual {p2}, Lmyobfuscated/FA/i;->c()Z

    move-result p2

    new-instance v4, Lmyobfuscated/DB/h;

    invoke-direct {v4, v1, v3, p2}, Lmyobfuscated/DB/h;-><init>(Lmyobfuscated/tl0/y;Lcom/picsart/editor/integration/replay/ReplayToolInfo$Target;Z)V

    invoke-virtual {v0, v4}, Lmyobfuscated/wB/a;->g0(Lmyobfuscated/DB/h;)V

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/wB/a;->f0()Lmyobfuscated/CB/e;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/CB/e;->g0()Lmyobfuscated/AB/b;

    move-result-object p2

    if-nez p2, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/wB/a;->f0()Lmyobfuscated/CB/e;

    move-result-object p2

    new-instance v3, Lmyobfuscated/AB/b;

    iget-object v5, p0, Lcom/picsart/editor/domain/entity/history/a;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/editor/domain/entity/history/a;->j()Lmyobfuscated/FA/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/FA/h;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {p0}, Lcom/picsart/editor/domain/entity/history/a;->j()Lmyobfuscated/FA/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/FA/h;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 v10, 0x1d

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;III)V

    invoke-virtual {p2, v3}, Lmyobfuscated/CB/e;->i0(Lmyobfuscated/AB/b;)V

    :cond_5
    if-eqz p1, :cond_8

    iget-object p2, p1, Lcom/picsart/editor/domain/entity/history/a;->p:Lmyobfuscated/lM/P;

    if-nez p2, :cond_7

    iget-object p2, p1, Lcom/picsart/editor/domain/entity/history/a;->q:Ljava/lang/String;

    if-eqz p2, :cond_6

    sget-object v1, Lmyobfuscated/lM/P;->Companion:Lmyobfuscated/lM/g;

    invoke-virtual {v1, p2}, Lmyobfuscated/lM/g;->a(Ljava/lang/String;)Lmyobfuscated/lM/P;

    move-result-object p2

    if-eqz p2, :cond_6

    iput-object p2, p1, Lcom/picsart/editor/domain/entity/history/a;->p:Lmyobfuscated/lM/P;

    goto :goto_3

    :cond_6
    move-object p2, v2

    :cond_7
    :goto_3
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lmyobfuscated/lM/P;->c()Lmyobfuscated/lM/c;

    move-result-object p2

    goto :goto_4

    :cond_8
    move-object p2, v2

    :goto_4
    const-string v1, "3.3.0"

    const-string v3, "toString(...)"

    if-eqz p2, :cond_b

    invoke-static {v0, p2}, Lmyobfuscated/id/b;->m(Lmyobfuscated/wB/a;Lmyobfuscated/lM/c;)Lmyobfuscated/lM/c;

    move-result-object v4

    invoke-static {p2, v4}, Lmyobfuscated/Ck0/x;->s(Lmyobfuscated/lM/c;Lmyobfuscated/lM/c;)Lmyobfuscated/mM/q;

    move-result-object v12

    new-instance v11, Lmyobfuscated/mM/v;

    sget-object p2, Lcom/picsart/media/actions/ActionMeta$Source;->Companion:Lmyobfuscated/mM/u;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/mM/u;->a()Lcom/picsart/media/actions/ActionMeta$Source;

    move-result-object p2

    const-string v5, "0.0.1"

    const-string v6, "mobile-editor"

    invoke-direct {v11, v5, v6, p2}, Lmyobfuscated/mM/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/media/actions/ActionMeta$Source;)V

    new-instance v5, Lmyobfuscated/mM/r;

    invoke-static {v3}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object p1, p1, Lcom/picsart/editor/domain/entity/history/a;->p:Lmyobfuscated/lM/P;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/lM/P;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/mM/r;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/mM/r;->b()Ljava/lang/String;

    move-result-object p1

    move-object v9, p1

    goto :goto_5

    :cond_9
    move-object v9, v2

    :goto_5
    iget-object p1, p0, Lcom/picsart/editor/domain/entity/history/a;->o:Lmyobfuscated/tl0/y;

    if-nez p1, :cond_a

    new-instance p1, Lmyobfuscated/tl0/y;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    :cond_a
    move-object v10, p1

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/mM/r;-><init>(Ljava/lang/String;JLjava/lang/String;Lmyobfuscated/tl0/y;Lmyobfuscated/mM/v;Lmyobfuscated/mM/q;)V

    invoke-static {v0, v5}, Lmyobfuscated/Cl/b;->H(Lmyobfuscated/wB/a;Lmyobfuscated/mM/r;)Lmyobfuscated/mM/r;

    move-result-object p1

    new-instance p2, Lmyobfuscated/lM/P;

    new-instance v0, Lmyobfuscated/lM/j;

    invoke-static {v3}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3, v1}, Lmyobfuscated/lM/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, v0, v4, p1}, Lmyobfuscated/lM/P;-><init>(Lmyobfuscated/lM/j;Lmyobfuscated/lM/c;Ljava/util/List;)V

    iput-object p2, p0, Lcom/picsart/editor/domain/entity/history/a;->p:Lmyobfuscated/lM/P;

    goto :goto_7

    :cond_b
    new-instance p1, Lmyobfuscated/lM/j;

    invoke-static {v3}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1}, Lmyobfuscated/lM/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lmyobfuscated/id/b;->w(Lmyobfuscated/wB/a;Lmyobfuscated/lM/j;Ljava/lang/String;)Lmyobfuscated/lM/P;

    move-result-object p1

    iget-object v7, p0, Lcom/picsart/editor/domain/entity/history/a;->r:Lmyobfuscated/mM/v;

    if-eqz v7, :cond_c

    invoke-virtual {p1}, Lmyobfuscated/lM/P;->b()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lmyobfuscated/mM/r;

    const/4 v8, 0x0

    const/16 v9, 0x2f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lmyobfuscated/mM/r;->a(Lmyobfuscated/mM/r;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;Lmyobfuscated/mM/v;Lmyobfuscated/mM/q;I)Lmyobfuscated/mM/r;

    move-result-object p2

    goto :goto_6

    :cond_c
    invoke-virtual {p1}, Lmyobfuscated/lM/P;->b()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/mM/r;

    :goto_6
    invoke-static {p2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const/16 v0, 0xb

    invoke-static {p1, v2, v2, p2, v0}, Lmyobfuscated/lM/P;->a(Lmyobfuscated/lM/P;Lmyobfuscated/lM/j;Lmyobfuscated/lM/c;Ljava/util/List;I)Lmyobfuscated/lM/P;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/domain/entity/history/a;->p:Lmyobfuscated/lM/P;

    :goto_7
    iget-object p1, p0, Lcom/picsart/editor/domain/entity/history/a;->p:Lmyobfuscated/lM/P;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lmyobfuscated/lM/P;->d()Ljava/lang/String;

    move-result-object v2

    :cond_d
    iput-object v2, p0, Lcom/picsart/editor/domain/entity/history/a;->q:Ljava/lang/String;

    :cond_e
    return-void
.end method

.method public final f0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initV3Paths$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initV3Paths$1;

    iget v1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initV3Paths$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initV3Paths$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initV3Paths$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initV3Paths$1;-><init>(Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initV3Paths$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initV3Paths$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initV3Paths$1;->I$1:I

    iget v5, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initV3Paths$1;->I$0:I

    iget-object v6, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initV3Paths$1;->L$7:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/AB/h;

    iget-object v6, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initV3Paths$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initV3Paths$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initV3Paths$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/wB/b;

    iget-object v7, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initV3Paths$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initV3Paths$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initV3Paths$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/wB/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/domain/entity/history/a;->n:Lmyobfuscated/wB/a;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Cl/b;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/editor/domain/entity/history/a;->B0()Lmyobfuscated/LA/a;

    move-result-object v6

    invoke-virtual {v6, v5}, Lmyobfuscated/LA/a;->f(Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/wB/b;

    invoke-direct {v6}, Lmyobfuscated/wB/b;-><init>()V

    invoke-virtual {p1, v6}, Lmyobfuscated/wB/a;->e0(Lmyobfuscated/wB/b;)V

    invoke-virtual {v6}, Lmyobfuscated/wB/b;->a()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, p1

    move-object v8, v2

    move v2, v4

    move-object v7, v5

    move v5, v2

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/AB/h;

    instance-of v9, p1, Lmyobfuscated/AB/b;

    const/4 v10, 0x0

    if-eqz v9, :cond_5

    check-cast p1, Lmyobfuscated/AB/b;

    iput-object v10, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initV3Paths$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initV3Paths$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initV3Paths$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initV3Paths$1;->L$3:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initV3Paths$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initV3Paths$1;->L$5:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initV3Paths$1;->L$6:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initV3Paths$1;->L$7:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initV3Paths$1;->I$0:I

    iput v2, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initV3Paths$1;->I$1:I

    iput v4, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initV3Paths$1;->I$2:I

    iput v3, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$initV3Paths$1;->label:I

    invoke-virtual {p0, p1, v7, v8, v0}, Lcom/picsart/editor/domain/entity/history/a;->b0(Lmyobfuscated/AB/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_5
    instance-of v9, p1, Lmyobfuscated/AB/a;

    if-eqz v9, :cond_4

    check-cast p1, Lmyobfuscated/AB/a;

    invoke-virtual {p1}, Lmyobfuscated/AB/h;->g0()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/AB/h;->f0()Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Ljava/lang/String;

    if-eqz v11, :cond_6

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    :cond_6
    if-eqz v10, :cond_4

    invoke-static {v10, v7}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {p1, v10}, Lmyobfuscated/AB/h;->l0(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/AB/h;->k0()V

    goto :goto_1

    :cond_7
    const-string v9, "."

    const/4 v11, 0x6

    invoke-static {v4, v11, v10, v9}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v10, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "substring(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v9}, Lmyobfuscated/AB/h;->l0(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p1}, Lmyobfuscated/AB/h;->k0()V

    goto/16 :goto_1

    :cond_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final f1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/editor/domain/entity/history/a;->l:Z

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->a:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final h0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$isContentPremium$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$isContentPremium$1;

    iget v1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$isContentPremium$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$isContentPremium$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$isContentPremium$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$isContentPremium$1;-><init>(Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$isContentPremium$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$isContentPremium$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/domain/entity/history/a;->e:Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_3
    iput v3, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$isContentPremium$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/editor/domain/entity/history/a;->d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->e:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_2
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public i(Lcom/picsart/editor/domain/entity/history/a;)Lcom/picsart/editor/domain/entity/history/a;
    .locals 0

    return-object p0
.end method

.method public final i1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$updateResultPath$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$updateResultPath$1;

    iget v1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$updateResultPath$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$updateResultPath$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$updateResultPath$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$updateResultPath$1;-><init>(Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$updateResultPath$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$updateResultPath$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$updateResultPath$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$updateResultPath$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$updateResultPath$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v0, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$updateResultPath$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$updateResultPath$1;->I$0:I

    iget-object v7, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$updateResultPath$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v8, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$updateResultPath$1;->L$0:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v7

    move v7, v2

    move-object v2, v10

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/domain/entity/history/a;->i:Ljava/lang/String;

    if-nez p1, :cond_7

    iget-object v8, p0, Lcom/picsart/editor/domain/entity/history/a;->b:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_7

    invoke-virtual {p0}, Lcom/picsart/editor/domain/entity/history/a;->B0()Lmyobfuscated/LA/a;

    move-result-object p1

    iput-object v8, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$updateResultPath$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$updateResultPath$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$updateResultPath$1;->I$0:I

    iput v6, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$updateResultPath$1;->label:I

    iget-object p1, p1, Lmyobfuscated/LA/a;->b:Lmyobfuscated/hA/b;

    invoke-virtual {p1, v8}, Lmyobfuscated/hA/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    move v7, v4

    :goto_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/picsart/editor/domain/entity/history/a;->H()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    if-eq v9, v6, :cond_6

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    if-eq v9, v6, :cond_6

    invoke-virtual {p0}, Lcom/picsart/editor/domain/entity/history/a;->B0()Lmyobfuscated/LA/a;

    move-result-object v6

    const/4 v9, 0x0

    iput-object v9, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$updateResultPath$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$updateResultPath$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$updateResultPath$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$updateResultPath$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$updateResultPath$1;->I$0:I

    iput v4, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$updateResultPath$1;->I$1:I

    iput v5, v0, Lcom/picsart/editor/domain/entity/history/EditorActionEntity$updateResultPath$1;->label:I

    invoke-virtual {v6, v8, p1, v0}, Lmyobfuscated/LA/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lmyobfuscated/Ck0/w;

    if-ne v3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, p1

    :goto_3
    move-object p1, v1

    :cond_6
    iput-object p1, v2, Lcom/picsart/editor/domain/entity/history/a;->i:Ljava/lang/String;

    :cond_7
    return-object v3
.end method

.method public final j()Lmyobfuscated/FA/h;
    .locals 3

    iget-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->b:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->k0(Landroid/graphics/Bitmap;)Lmyobfuscated/FA/h;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/editor/domain/entity/history/a;->h:Lmyobfuscated/FA/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/FA/h;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/picsart/editor/domain/entity/history/a;->h:Lmyobfuscated/FA/h;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/FA/h;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Integer;

    :cond_1
    if-nez v2, :cond_3

    :cond_2
    iput-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->h:Lmyobfuscated/FA/h;

    :cond_3
    iget-object v1, p0, Lcom/picsart/editor/domain/entity/history/a;->h:Lmyobfuscated/FA/h;

    if-nez v1, :cond_4

    return-object v0

    :cond_4
    return-object v1
.end method

.method public final j0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/domain/entity/history/a;->j:Z

    return v0
.end method

.method public final l0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/domain/entity/history/a;->l:Z

    return v0
.end method

.method public final o()Lcom/picsart/studio/common/EditingData;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->d:Lcom/picsart/studio/common/EditingData;

    return-object v0
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q0()Lmyobfuscated/wB/a;
    .locals 3

    iget-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->n:Lmyobfuscated/wB/a;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->p:Lmyobfuscated/lM/P;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->q:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v2, Lmyobfuscated/lM/P;->Companion:Lmyobfuscated/lM/g;

    invoke-virtual {v2, v0}, Lmyobfuscated/lM/g;->a(Ljava/lang/String;)Lmyobfuscated/lM/P;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->p:Lmyobfuscated/lM/P;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/lM/P;->c()Lmyobfuscated/lM/c;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-static {v0}, Lmyobfuscated/id/b;->o(Lmyobfuscated/lM/c;)Lmyobfuscated/wB/a;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/domain/entity/history/a;->n:Lmyobfuscated/wB/a;

    return-object v0

    :cond_3
    return-object v1

    :cond_4
    return-object v0
.end method

.method public t0()V
    .locals 0

    return-void
.end method

.method public v()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public x0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lmyobfuscated/FA/g;->c:Lmyobfuscated/FA/g;

    invoke-static {}, Lmyobfuscated/Cl0/b;->G()Lmyobfuscated/FA/g;

    move-result-object p1

    return-object p1
.end method
