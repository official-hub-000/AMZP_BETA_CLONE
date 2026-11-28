.class public final Lcom/vega/edit/search/BaseTextSearchFragment$onViewCreated$7$1;
.super Lcom/google/android/material/appbar/AppBarLayout$Behavior$DragCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/BaseTextSearchFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/BaseTextSearchFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/BaseTextSearchFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/BaseTextSearchFragment$onViewCreated$7$1;->a:Lcom/vega/edit/search/BaseTextSearchFragment;

    invoke-direct {p0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior$DragCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final canDrag(Lcom/google/android/material/appbar/AppBarLayout;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment$onViewCreated$7$1;->a:Lcom/vega/edit/search/BaseTextSearchFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseTextSearchFragment;->y4()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting;->Companion:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
