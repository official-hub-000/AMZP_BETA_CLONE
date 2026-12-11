.class public final Lcom/picsart/chooser/sizepresets/data/toptools/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public b:Lmyobfuscated/ns/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/chooser/sizepresets/data/toptools/a;->a:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/chooser/sizepresets/data/toptools/RealTemplatePickerDataProvider$fetchData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/sizepresets/data/toptools/RealTemplatePickerDataProvider$fetchData$1;

    iget v1, v0, Lcom/picsart/chooser/sizepresets/data/toptools/RealTemplatePickerDataProvider$fetchData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/sizepresets/data/toptools/RealTemplatePickerDataProvider$fetchData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/sizepresets/data/toptools/RealTemplatePickerDataProvider$fetchData$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/sizepresets/data/toptools/RealTemplatePickerDataProvider$fetchData$1;-><init>(Lcom/picsart/chooser/sizepresets/data/toptools/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/sizepresets/data/toptools/RealTemplatePickerDataProvider$fetchData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/sizepresets/data/toptools/RealTemplatePickerDataProvider$fetchData$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/chooser/sizepresets/data/toptools/RealTemplatePickerDataProvider$fetchData$2;

    invoke-direct {v2, p0, v3}, Lcom/picsart/chooser/sizepresets/data/toptools/RealTemplatePickerDataProvider$fetchData$2;-><init>(Lcom/picsart/chooser/sizepresets/data/toptools/a;Lmyobfuscated/Gk0/b;)V

    iput v4, v0, Lcom/picsart/chooser/sizepresets/data/toptools/RealTemplatePickerDataProvider$fetchData$1;->label:I

    invoke-static {p1, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/ns/b;

    if-eqz p1, :cond_4

    iput-object p1, p0, Lcom/picsart/chooser/sizepresets/data/toptools/a;->b:Lmyobfuscated/ns/b;

    return-object p1

    :cond_4
    return-object v3
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/chooser/sizepresets/data/toptools/RealTemplatePickerDataProvider$getPageExportData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/sizepresets/data/toptools/RealTemplatePickerDataProvider$getPageExportData$1;

    iget v1, v0, Lcom/picsart/chooser/sizepresets/data/toptools/RealTemplatePickerDataProvider$getPageExportData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/sizepresets/data/toptools/RealTemplatePickerDataProvider$getPageExportData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/sizepresets/data/toptools/RealTemplatePickerDataProvider$getPageExportData$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/sizepresets/data/toptools/RealTemplatePickerDataProvider$getPageExportData$1;-><init>(Lcom/picsart/chooser/sizepresets/data/toptools/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/sizepresets/data/toptools/RealTemplatePickerDataProvider$getPageExportData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/sizepresets/data/toptools/RealTemplatePickerDataProvider$getPageExportData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/sizepresets/data/toptools/RealTemplatePickerDataProvider$getPageExportData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/chooser/sizepresets/data/toptools/RealTemplatePickerDataProvider$getPageExportData$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/sizepresets/data/toptools/RealTemplatePickerDataProvider$getPageExportData$1;->label:I

    iget-object p2, p0, Lcom/picsart/chooser/sizepresets/data/toptools/a;->b:Lmyobfuscated/ns/b;

    if-nez p2, :cond_3

    invoke-virtual {p0, v0}, Lcom/picsart/chooser/sizepresets/data/toptools/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    :cond_3
    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/ns/b;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/ns/b;->a()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ns/a;

    return-object p1

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method
