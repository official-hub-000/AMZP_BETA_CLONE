.class public final Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$uiHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$uiHelper$2;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$uiHelper$2;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    invoke-direct {v1, v0}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;)V

    return-object v1
.end method
