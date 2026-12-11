.class public final Lcom/picsart/editor/domain/usecase/settings/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/editor/data/repo/settings/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/data/repo/settings/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/domain/usecase/settings/c;->a:Lcom/picsart/editor/data/repo/settings/a;

    return-void
.end method


# virtual methods
.method public final a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/editor/domain/usecase/settings/SetMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/domain/usecase/settings/SetMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1;

    iget v1, v0, Lcom/picsart/editor/domain/usecase/settings/SetMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/domain/usecase/settings/SetMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/domain/usecase/settings/SetMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/domain/usecase/settings/SetMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1;-><init>(Lcom/picsart/editor/domain/usecase/settings/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/domain/usecase/settings/SetMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/domain/usecase/settings/SetMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1;->label:I

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/picsart/editor/domain/usecase/settings/c;->a:Lcom/picsart/editor/data/repo/settings/a;

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/editor/domain/usecase/settings/SetMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1;->F$1:F

    iget v0, v0, Lcom/picsart/editor/domain/usecase/settings/SetMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1;->F$0:F

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    int-to-float p2, p1

    const v2, 0x47c35000    # 100000.0f

    div-float/2addr p2, v2

    invoke-static {p2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p2

    int-to-float p2, p2

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr p2, v2

    iput p1, v0, Lcom/picsart/editor/domain/usecase/settings/SetMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1;->I$0:I

    iput p2, v0, Lcom/picsart/editor/domain/usecase/settings/SetMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1;->F$0:F

    iput p2, v0, Lcom/picsart/editor/domain/usecase/settings/SetMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1;->F$1:F

    iput v3, v0, Lcom/picsart/editor/domain/usecase/settings/SetMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1;->label:I

    invoke-virtual {v4, v0}, Lcom/picsart/editor/data/repo/settings/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move v0, p2

    move-object p2, p1

    move p1, v0

    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    cmpg-float p1, p1, p2

    const-string p2, "editor_image_resolution"

    if-nez p1, :cond_4

    iget-object p1, v4, Lcom/picsart/editor/data/repo/settings/a;->b:Lmyobfuscated/bT/a;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object p1, v4, Lcom/picsart/editor/data/repo/settings/a;->b:Lmyobfuscated/bT/a;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
