.class public Lcom/bytedance/crash/config/ConfigManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/crash/config/ConfigManager;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/crash/config/ConfigManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/config/ConfigManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/config/ConfigManager$1;->a:Lcom/bytedance/crash/config/ConfigManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/crash/config/ConfigManager$1;->a:Lcom/bytedance/crash/config/ConfigManager;

    invoke-virtual {v0}, Lcom/bytedance/crash/config/ConfigManager;->d()V

    return-void
.end method
