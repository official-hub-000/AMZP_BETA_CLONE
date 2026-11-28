.class public final Lcom/vega/adeditor/component/view/AdLottieLoadingDialog$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Integer;

.field public c:Z

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog$Builder;->c:Z

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog$Builder;->d:J

    return-void
.end method
