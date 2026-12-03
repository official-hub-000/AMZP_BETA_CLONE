.class Landroidx/fragment/app/Fragment$AnimationInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/Fragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "AnimationInfo"
.end annotation


# instance fields
.field HI:Ljava/lang/Object;

.field Ik:Ljava/lang/Boolean;

.field J2:I

.field KN:Ljava/util/ArrayList;

.field O:I

.field S:Z

.field Uo:I

.field XQ:Landroid/view/View;

.field Z:F

.field az:Ljava/lang/Object;

.field ck:Ljava/lang/Boolean;

.field gh:Ljava/lang/Object;

.field mUb:Ljava/lang/Object;

.field n:Landroid/view/View;

.field nr:I

.field o:Landroidx/core/app/SharedElementCallback;

.field qie:Ljava/lang/Object;

.field r:Landroidx/core/app/SharedElementCallback;

.field rl:Z

.field t:I

.field ty:Ljava/lang/Object;

.field xMQ:Ljava/util/ArrayList;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/Fragment$AnimationInfo;->mUb:Ljava/lang/Object;

    sget-object v1, Landroidx/fragment/app/Fragment;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/fragment/app/Fragment$AnimationInfo;->gh:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/fragment/app/Fragment$AnimationInfo;->qie:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/fragment/app/Fragment$AnimationInfo;->az:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/fragment/app/Fragment$AnimationInfo;->ty:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/fragment/app/Fragment$AnimationInfo;->HI:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/fragment/app/Fragment$AnimationInfo;->r:Landroidx/core/app/SharedElementCallback;

    iput-object v0, p0, Landroidx/fragment/app/Fragment$AnimationInfo;->o:Landroidx/core/app/SharedElementCallback;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Landroidx/fragment/app/Fragment$AnimationInfo;->Z:F

    iput-object v0, p0, Landroidx/fragment/app/Fragment$AnimationInfo;->XQ:Landroid/view/View;

    return-void
.end method
