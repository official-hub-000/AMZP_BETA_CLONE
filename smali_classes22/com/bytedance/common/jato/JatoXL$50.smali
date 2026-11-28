.class public final Lcom/bytedance/common/jato/JatoXL$50;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/jato/JatoXL;->initSimpleToStringHandlerOpt(Landroid/app/Application;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$app:Landroid/app/Application;

.field public final synthetic val$flags:I


# direct methods
.method public constructor <init>(ILandroid/app/Application;)V
    .locals 0

    iput p1, p0, Lcom/bytedance/common/jato/JatoXL$50;->val$flags:I

    iput-object p2, p0, Lcom/bytedance/common/jato/JatoXL$50;->val$app:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget v0, p0, Lcom/bytedance/common/jato/JatoXL$50;->val$flags:I

    invoke-static {v0}, Lcom/bytedance/common/jato/boost/handler/SimpleToStringHandlerOpt;->init(I)V

    iget-object v0, p0, Lcom/bytedance/common/jato/JatoXL$50;->val$app:Landroid/app/Application;

    invoke-static {v0}, Lcom/bytedance/common/jato/boost/handler/SimpleToStringHandlerOpt;->enableOptimize(Landroid/app/Application;)V

    return-void
.end method
