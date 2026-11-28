.class public final Lcom/vega/cloud/upload/CloudUploadFloatingHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/upload/CloudUploadFloatingHelper$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/cloud/upload/CloudUploadFloatingHelper$Companion;


# instance fields
.field public a:Lcom/vega/cloud/upload/view/CloudUploadFloatingView;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/upload/CloudUploadFloatingHelper$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/upload/CloudUploadFloatingHelper$Companion;-><init>()V

    sput-object v0, Lcom/vega/cloud/upload/CloudUploadFloatingHelper;->e:Lcom/vega/cloud/upload/CloudUploadFloatingHelper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/upload/CloudUploadFloatingHelper;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v3, p0, Lcom/vega/cloud/upload/CloudUploadFloatingHelper;->a:Lcom/vega/cloud/upload/view/CloudUploadFloatingView;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->h:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->f:Landroid/view/animation/Animation;

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->n:Lcom/vega/cloud/upload/view/CloudUploadFloatingView$listener$1;

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_2
    iget-object v1, v3, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_3

    iget-object v0, v3, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->f:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    iput-boolean v2, v3, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->a:Z

    goto :goto_0
.end method

.method public final b(Ljava/lang/Long;ZZ)V
    .locals 9

    sget-object v4, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, v4, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v6, p0, Lcom/vega/cloud/upload/CloudUploadFloatingHelper;->a:Lcom/vega/cloud/upload/view/CloudUploadFloatingView;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-nez v6, :cond_4

    :goto_2
    iget-object v1, p0, Lcom/vega/cloud/upload/CloudUploadFloatingHelper;->a:Lcom/vega/cloud/upload/view/CloudUploadFloatingView;

    if-nez v1, :cond_3

    :goto_3
    if-eqz p2, :cond_6

    iget-object v0, p0, Lcom/vega/cloud/upload/CloudUploadFloatingHelper;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/upload/CloudUploadFloatingHelper;->a:Lcom/vega/cloud/upload/view/CloudUploadFloatingView;

    if-eqz v1, :cond_0

    iput v3, v1, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->c:I

    invoke-virtual {v4}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->y()Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->Q(Lcom/vega/main/cloud/group/model/api/GroupInfo;Z)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/upload/CloudUploadFloatingHelper;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->setOnClick(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_4
    iget-boolean v0, p0, Lcom/vega/cloud/upload/CloudUploadFloatingHelper;->c:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v6, v0}, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->setCanUploadFont(Z)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/vega/cloud/upload/CloudUploadFloatingHelper;->a:Lcom/vega/cloud/upload/view/CloudUploadFloatingView;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->y()Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->Q(Lcom/vega/main/cloud/group/model/api/GroupInfo;Z)V

    goto :goto_1

    :cond_7
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public final c(IJ)V
    .locals 5

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/upload/CloudUploadFloatingHelper;->b:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v3, v4, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v4, v3}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_0
    cmp-long v0, p2, v1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/cloud/upload/CloudUploadFloatingHelper;->a:Lcom/vega/cloud/upload/view/CloudUploadFloatingView;

    if-eqz v1, :cond_1

    iput p1, v1, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->c:I

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->setNoti(Z)V

    :cond_1
    return-void
.end method
