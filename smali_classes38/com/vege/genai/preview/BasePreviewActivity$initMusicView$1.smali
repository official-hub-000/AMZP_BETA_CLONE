.class public final Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/BasePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/BasePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$1;->e:Lcom/vege/genai/preview/BasePreviewActivity;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    check-cast p3, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$1;->e:Lcom/vege/genai/preview/BasePreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/BasePreviewActivity;->z1()Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$1;->e:Lcom/vege/genai/preview/BasePreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/BasePreviewActivity;->B1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3, v0, v1, v2, p3}, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;->r6(Lcom/vega/container/session/core/ISession;JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
