.class public final Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$navController$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/navigation/NavController;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$navController$2;->e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$navController$2;->e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    const v0, 0x7f092d21

    invoke-static {v1, v0}, Landroidx/navigation/Navigation;->a(Landroid/app/Activity;I)Landroidx/navigation/NavController;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
