.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorMainActivity$initView$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$CommonEditorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorMainActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 12

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/base/event/CommonEditorFinishEvent;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v11, 0x3f8

    move-object v5, v4

    move-object v6, v4

    move v7, v3

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v1 .. v11}, Lcom/vega/edit/base/event/CommonEditorFinishEvent;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/event/CommonEditorTextInputType;ZLjava/lang/String;Ljava/util/List;Landroid/os/Bundle;I)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 12

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/base/event/CommonEditorFinishEvent;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x3f8

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v1 .. v11}, Lcom/vega/edit/base/event/CommonEditorFinishEvent;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/event/CommonEditorTextInputType;ZLjava/lang/String;Ljava/util/List;Landroid/os/Bundle;I)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
