.class public final Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$newSession$task$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$Session;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$Session<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate;Ljava/lang/Object;Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$Session;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$Session<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$newSession$task$1;->a:Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$newSession$task$1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$newSession$task$1;->c:Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$Session;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$newSession$task$1;->a:Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$newSession$task$1;->b:Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$newSession$task$1$1;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$newSession$task$1;->c:Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$Session;

    invoke-direct {v1, v3, v2, v0}, Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$newSession$task$1$1;-><init>(Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate;Ljava/lang/Object;Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$Session;)V

    const/4 v0, 0x0

    throw v0
.end method
