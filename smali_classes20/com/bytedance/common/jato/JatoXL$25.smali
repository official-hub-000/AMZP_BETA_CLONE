.class public final Lcom/bytedance/common/jato/JatoXL$25;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/jato/JatoXL;->dlopen(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/jato/JatoXL$25;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/common/jato/JatoXL$25;->val$path:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/common/jato/JatoXL$25;->val$context:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/common/jato/JatoXL$25;->val$path:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/soload/SoLoad;->dlopen(Landroid/content/Context;Ljava/lang/String;)J

    return-void
.end method
