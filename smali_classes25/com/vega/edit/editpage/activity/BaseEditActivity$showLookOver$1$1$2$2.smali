.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$showLookOver$1$1$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/Button;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

.field public final synthetic g:Lcom/google/android/material/snackbar/Snackbar;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/base/model/repository/VideoQualityFunction;Lcom/google/android/material/snackbar/Snackbar;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showLookOver$1$1$2$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showLookOver$1$1$2$2;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iput-object p3, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showLookOver$1$1$2$2;->g:Lcom/google/android/material/snackbar/Snackbar;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showLookOver$1$1$2$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showLookOver$1$1$2$2;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    :goto_0
    const-string v1, "close"

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showLookOver$1$1$2$2;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-static {v0, v1}, Lcom/vega/edit/base/utils/QualityReportKt;->n(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showLookOver$1$1$2$2;->g:Lcom/google/android/material/snackbar/Snackbar;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, Lcom/vega/edit/base/aieffect/config/SharePreferenceConfig;->a:Lcom/vega/edit/base/aieffect/config/SharePreferenceConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/aieffect/config/SharePreferenceConfig;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/base/aieffect/config/SharePreferenceConfig;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/vega/edit/base/aieffect/config/SharePreferenceConfig;->a:Lcom/vega/edit/base/aieffect/config/SharePreferenceConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/aieffect/config/SharePreferenceConfig;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/base/aieffect/config/SharePreferenceConfig;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_0
.end method
