.class public final Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0003R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0012\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0018\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u001a\u001a\u0004\u0008\u0014\u0010\u001bR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0004\u001a\u0004\u0008\u001d\u0010\u0006\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "g",
        "()Ljava/lang/String;",
        "url",
        "",
        "b",
        "Z",
        "c",
        "()Z",
        "outlineEnabled",
        "Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c$a;",
        "Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c$a;",
        "e",
        "()Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c$a;",
        "size",
        "",
        "d",
        "I",
        "f",
        "()I",
        "uploadSize",
        "Lmyobfuscated/H10/d;",
        "Lmyobfuscated/H10/d;",
        "()Lmyobfuscated/H10/d;",
        "pluggableService",
        "getEngineRaw",
        "engineRaw",
        "_editor_main_compileGlobalReleaseKotlin"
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
.field private final a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "url_id"
    .end annotation
.end field

.field private final b:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "outline_enabled"
    .end annotation
.end field

.field private final c:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c$a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "input_size"
    .end annotation
.end field

.field private final d:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "uploading_size"
    .end annotation
.end field

.field private final e:Lmyobfuscated/H10/d;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "pluggable_service"
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "engine"
    .end annotation
.end field

.field public g:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    new-instance p1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c$a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c$a;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "sod/v8"

    iput-object v1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->a:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->b:Z

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->c:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c$a;

    const/16 p1, 0x600

    iput p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->d:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->e:Lmyobfuscated/H10/d;

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->f:Ljava/lang/String;

    const/high16 p1, 0x41000000    # 8.0f

    iput p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->g:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [C

    const/16 v3, 0x2f

    const/4 v4, 0x0

    aput-char v3, v2, v4

    const/4 v3, 0x6

    invoke-static {v0, v2, v3}, Lmyobfuscated/al0/q;->s1(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "v8"

    :cond_2
    const-string v2, "v"

    invoke-static {v0, v2}, Lmyobfuscated/al0/q;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "."

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v4, v3}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_4
    move v1, v4

    :goto_2
    const/4 v3, 0x2

    invoke-static {v3, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_5
    int-to-float v0, v2

    int-to-float v1, v1

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr v1, v2

    add-float/2addr v1, v0

    int-to-float v0, v4

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v0, v2

    add-float/2addr v0, v1

    iput v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->g:F

    return-void
.end method

.method public final b()Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;
    .locals 4

    sget-object v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;->Companion:Lmyobfuscated/H10/e;

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;->getRaw()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;

    if-nez v2, :cond_2

    sget-object v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;->Network:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/SodEngineKind;

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->b:Z

    return v0
.end method

.method public final d()Lmyobfuscated/H10/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->e:Lmyobfuscated/H10/d;

    return-object v0
.end method

.method public final e()Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c$a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->c:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c$a;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->d:I

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->e:Lmyobfuscated/H10/d;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
