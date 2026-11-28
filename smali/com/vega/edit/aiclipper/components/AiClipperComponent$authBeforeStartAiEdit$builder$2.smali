.class public final Lcom/vega/edit/aiclipper/components/AiClipperComponent$authBeforeStartAiEdit$builder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/aiclipper/components/AiClipperComponent$authBeforeStartAiEdit$builder$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/components/AiClipperComponent$authBeforeStartAiEdit$builder$2;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/components/AiClipperComponent$authBeforeStartAiEdit$builder$2;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/components/AiClipperComponent$authBeforeStartAiEdit$builder$2;->e:Lcom/vega/edit/aiclipper/components/AiClipperComponent$authBeforeStartAiEdit$builder$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->a:Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;

    const-string v1, "ai_edit_click_start"

    const/16 v2, 0x17

    const-string v3, "commerce auth failed"

    const/4 v4, 0x0

    const/16 v5, 0x12

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->b(Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
