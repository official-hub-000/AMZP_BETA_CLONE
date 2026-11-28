.class public Lcom/bytedance/ug/cloud/HttpEventUploader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ug/cloud/IEventUploader;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1e0

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, Lcom/bytedance/ug/cloud/HttpEventUploader;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/ug/cloud/HttpEventUploader$1;

    invoke-direct {v0, v1}, Lcom/bytedance/ug/cloud/HttpEventUploader$1;-><init>(Lcom/bytedance/ug/cloud/HttpEventUploader;)V

    invoke-static {v0}, Landroidx/core/view/accessibility/ۡۢ۟ۢ;->ۣۤۨۢ(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/bytedance/applog/adaptor/۟۠ۥۣ۟;->ۡ۟ۡۢ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final native a()V
.end method
