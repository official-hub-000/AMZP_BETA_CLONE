.class public final Lcom/bytedance/tux/status/TuxStatusView$TuxStatus;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/status/TuxStatusView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TuxStatus"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/status/TuxStatusView$TuxStatus$ErrorStatusTag;,
        Lcom/bytedance/tux/status/TuxStatusView$TuxStatus$LoadingStatusTag;,
        Lcom/bytedance/tux/status/TuxStatusView$TuxStatus$StatusTag;,
        Lcom/bytedance/tux/status/TuxStatusView$TuxStatus$UndefineStatusTag;
    }
.end annotation


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:Lcom/bytedance/tux/drawable/TuxIcon;

.field public c:I

.field public final d:I

.field public final e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/CharSequence;

.field public h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/tux/button/TuxButton;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/bytedance/tux/status/TuxStatusView$TuxStatus$UndefineStatusTag;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/tux/status/TuxStatusView$TuxStatus;->d:I

    iput v0, p0, Lcom/bytedance/tux/status/TuxStatusView$TuxStatus;->e:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView$TuxStatus;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView$TuxStatus;->g:Ljava/lang/CharSequence;

    sget-object v0, Lcom/bytedance/tux/status/TuxStatusView$TuxStatus$UndefineStatusTag;->a:Lcom/bytedance/tux/status/TuxStatusView$TuxStatus$UndefineStatusTag;

    iput-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView$TuxStatus;->i:Lcom/bytedance/tux/status/TuxStatusView$TuxStatus$UndefineStatusTag;

    return-void
.end method
