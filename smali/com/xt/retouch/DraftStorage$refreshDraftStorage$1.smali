.class public final Lcom/xt/retouch/DraftStorage$refreshDraftStorage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/DraftStorage;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/DraftStorage$refreshDraftStorage$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/DraftStorage$refreshDraftStorage$1;

    invoke-direct {v0}, Lcom/xt/retouch/DraftStorage$refreshDraftStorage$1;-><init>()V

    sput-object v0, Lcom/xt/retouch/DraftStorage$refreshDraftStorage$1;->e:Lcom/xt/retouch/DraftStorage$refreshDraftStorage$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/DraftStorage;->k()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/xt/retouch/DraftStorage;->j:Landroid/util/LruCache;

    invoke-static {v0, v1}, Lcom/xt/retouch/DraftStorage;->c(Ljava/lang/String;Landroid/util/LruCache;)J

    move-result-wide v6

    sget-object v0, Lcom/xt/retouch/DraftStorage;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xt/retouch/DraftStorage;->c(Ljava/lang/String;Landroid/util/LruCache;)J

    move-result-wide v4

    add-long v2, v6, v4

    sget-object v10, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v10}, Lcom/xt/retouch/util/KvSettingProvider;->G()J

    move-result-wide v8

    cmp-long v0, v8, v2

    if-eqz v0, :cond_0

    sget-object v8, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refreshDraftStorage draftSize = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", atlasSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DraftStorage"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v2, v3}, Lcom/xt/retouch/util/KvSettingProvider;->J4(J)V

    sget-object v1, Lcom/xt/retouch/DraftStorage;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
