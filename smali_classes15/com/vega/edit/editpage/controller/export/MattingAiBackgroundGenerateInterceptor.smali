.class public final Lcom/vega/edit/editpage/controller/export/MattingAiBackgroundGenerateInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/editpage/controller/export/IExportInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/controller/export/MattingAiBackgroundGenerateInterceptor$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/editpage/controller/export/MattingAiBackgroundGenerateInterceptor$Companion;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export/MattingAiBackgroundGenerateInterceptor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    check-cast p1, Lcom/vega/edit/editpage/controller/export/ExportInterceptParam;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->a:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;

    iget-object v2, p1, Lcom/vega/edit/editpage/controller/export/ExportInterceptParam;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/vega/edit/editpage/controller/export/MattingAiBackgroundGenerateInterceptor$intercept$needIntercept$1;

    invoke-direct {v1, p2}, Lcom/vega/edit/editpage/controller/export/MattingAiBackgroundGenerateInterceptor$intercept$needIntercept$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/editpage/controller/export/MattingAiBackgroundGenerateInterceptor$intercept$needIntercept$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/editpage/controller/export/MattingAiBackgroundGenerateInterceptor$intercept$needIntercept$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->m(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MattingAiBackgroundGenerateInterceptor"

    return-object v0
.end method
