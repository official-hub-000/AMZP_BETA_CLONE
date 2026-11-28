.class public final Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$newSession$task$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$newSession$task$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$Session;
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
    .locals 1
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

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$newSession$task$1$1;->e:Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$newSession$task$1$1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$newSession$task$1$1;->g:Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$Session;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$newSession$task$1$1;->e:Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate;

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$newSession$task$1$1;->f:Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$newSession$task$1$1;->g:Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$Session;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$scheduleClean$1;

    invoke-direct {v0, v3, v2, v1}, Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$scheduleClean$1;-><init>(Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate;Ljava/lang/Object;Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$Session;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
