.class public final Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initViewModel$2;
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
.field public final synthetic e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initViewModel$2;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initViewModel$2;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;

    const-string v1, "SCRIPT"

    const-string v0, "fail"

    invoke-virtual {v2, v1, v0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->B1(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
