.class public final Lcom/bytedance/sync/Configuration$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sync/Configuration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public d:Lcom/bytedance/sync/interfaze/ILogger;

.field public e:Lcom/bytedance/sync/ICommonParamProvider;

.field public f:Lcom/bytedance/sync/interfaze/IWsService;

.field public g:Lcom/bytedance/sync/user/AccountSDKImpl;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sync/Configuration$Builder;->a:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/sync/Configuration$Builder;->b:I

    iput p3, p0, Lcom/bytedance/sync/Configuration$Builder;->c:I

    return-void
.end method
