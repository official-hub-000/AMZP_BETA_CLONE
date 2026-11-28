.class public final Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;

.field public final c:Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle$Companion;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->b:Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;

    iput-object p3, p0, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->c:Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;

    return-void
.end method

.method public static a(Landroid/view/View;Ljava/util/List;)V
    .locals 3

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->a(Landroid/view/View;Ljava/util/List;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public static c(Landroid/widget/RemoteViews;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V
    .locals 2

    const-string v1, "id"

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1, v1, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, p3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/RemoteViews;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->b:Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;

    iget v8, v0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->e:I

    const/4 v7, 0x0

    const-string v6, "time"

    const-string v5, "time_divider"

    const-string v3, "android"

    if-eqz v8, :cond_0

    const-string v0, "app_name_text"

    invoke-static {p1, v0, v3, v8, p2}, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->c(Landroid/widget/RemoteViews;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    invoke-static {p1, v5, v3, v8, p2}, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->c(Landroid/widget/RemoteViews;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    invoke-static {p1, v6, v3, v8, p2}, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->c(Landroid/widget/RemoteViews;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    const-string v4, "vivo"

    invoke-static {v4}, Lcom/bytedance/vega/ug/push/notification/utils/ToolUtils;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->b:Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;

    iget-boolean v2, v0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->h:Z

    const-string v1, "sub_time"

    const-string v0, "sub_time_divider"

    if-eqz v2, :cond_4

    invoke-static {p1, v0, v4, v7, p2}, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->c(Landroid/widget/RemoteViews;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    invoke-static {p1, v1, v4, v7, p2}, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->c(Landroid/widget/RemoteViews;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->b:Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;

    iget-boolean v0, v0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->h:Z

    if-eqz v0, :cond_1

    invoke-static {p1, v6, v3, v7, p2}, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->c(Landroid/widget/RemoteViews;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    invoke-static {p1, v5, v3, v7, p2}, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->c(Landroid/widget/RemoteViews;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->b:Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;

    iget v1, v0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->f:I

    if-eqz v1, :cond_2

    const-string v0, "title"

    invoke-static {p1, v0, v3, v1, p2}, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->c(Landroid/widget/RemoteViews;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->b:Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;

    iget v1, v0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->g:I

    if-eqz v1, :cond_3

    const-string v0, "text"

    invoke-static {p1, v0, v3, v1, p2}, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->c(Landroid/widget/RemoteViews;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p1, v0, v4, v8, p2}, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->c(Landroid/widget/RemoteViews;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    invoke-static {p1, v1, v4, v8, p2}, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->c(Landroid/widget/RemoteViews;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    goto :goto_0
.end method
