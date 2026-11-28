.class public final Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$observeViewModel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$observeViewModel$1;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$observeViewModel$1;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->x1()Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->g(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$observeViewModel$1;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->x1()Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->H:Ljava/lang/String;

    const-string v0, "paste_link"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->H:Ljava/lang/String;

    const-string v1, "manual_input"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->H:Ljava/lang/String;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
