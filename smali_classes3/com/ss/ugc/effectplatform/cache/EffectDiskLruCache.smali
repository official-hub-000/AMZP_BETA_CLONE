.class public final Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache;
.super Lcom/ss/ugc/effectplatform/cache/DiskLruCacheImpl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache$Companion;
    }
.end annotation


# static fields
.field public static final j:Lbytekn/foundation/concurrent/SharedReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/concurrent/SharedReference<",
            "Lcom/ss/ugc/effectplatform/settings/Setttings;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lbytekn/foundation/concurrent/SharedReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/concurrent/SharedReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Lbytekn/foundation/concurrent/SharedReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/concurrent/SharedReference<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final m:Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache$Companion$ALLOW_LIST_RULE$1;


# instance fields
.field public final i:Lcom/ss/ugc/effectplatform/EffectConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache$Companion;-><init>()V

    new-instance v0, Lbytekn/foundation/concurrent/SharedReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbytekn/foundation/concurrent/SharedReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache;->j:Lbytekn/foundation/concurrent/SharedReference;

    new-instance v0, Lbytekn/foundation/concurrent/SharedReference;

    invoke-direct {v0, v1}, Lbytekn/foundation/concurrent/SharedReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache;->k:Lbytekn/foundation/concurrent/SharedReference;

    new-instance v0, Lbytekn/foundation/concurrent/SharedReference;

    invoke-direct {v0, v1}, Lbytekn/foundation/concurrent/SharedReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache;->l:Lbytekn/foundation/concurrent/SharedReference;

    new-instance v0, Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache$Companion$ALLOW_LIST_RULE$1;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache$Companion$ALLOW_LIST_RULE$1;-><init>()V

    sput-object v0, Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache;->m:Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache$Companion$ALLOW_LIST_RULE$1;

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectConfig;)V
    .locals 12

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->j:Ljava/lang/String;

    const/4 v6, 0x0

    iget-wide v7, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->J:J

    sget-object v9, Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache;->m:Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache$Companion$ALLOW_LIST_RULE$1;

    const/16 v11, 0x26

    move-object v4, p0

    move v10, v6

    invoke-direct/range {v4 .. v11}, Lcom/ss/ugc/effectplatform/cache/DiskLruCacheImpl;-><init>(Ljava/lang/String;IJLcom/ss/ugc/effectplatform/cache/EffectDiskLruCache$Companion$ALLOW_LIST_RULE$1;ZI)V

    iput-object p1, v4, Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    sget-object v0, Lcom/ss/ugc/effectplatform/util/TextUtils;->INSTANCE:Lcom/ss/ugc/effectplatform/util/TextUtils;

    invoke-virtual {v0, v3}, Lcom/ss/ugc/effectplatform/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "effectid_map"

    if-eqz v0, :cond_0

    :goto_0
    sget-object v1, Lcom/ss/ugc/effectplatform/settings/SettingsFactory;->a:Lcom/ss/ugc/effectplatform/settings/SettingsFactory;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->E:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/ss/ugc/effectplatform/settings/SettingsFactory;->a(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/ugc/effectplatform/settings/AndroidSettings;

    move-result-object v1

    sget-object v0, Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache;->j:Lbytekn/foundation/concurrent/SharedReference;

    iput-object v1, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    sget-object v1, Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache;->k:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->k:Ljava/lang/String;

    iput-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    sget-object v1, Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache;->l:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/EffectConfig;->D:Ljava/util/List;

    iput-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public final clear()V
    .locals 5

    invoke-super {p0}, Lcom/ss/ugc/effectplatform/cache/DiskLruCacheImpl;->clear()V

    sget-object v4, Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache;->j:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v4, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/settings/Setttings;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ugc/effectplatform/settings/Setttings;->clear()V

    :cond_0
    sget-object v1, Lcom/ss/ugc/effectplatform/util/TextUtils;->INSTANCE:Lcom/ss/ugc/effectplatform/util/TextUtils;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/util/GetSettingDirKt;->a(Lcom/ss/ugc/effectplatform/EffectConfig;)V

    const-string v3, ""

    invoke-virtual {v1, v3}, Lcom/ss/ugc/effectplatform/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "effectid_map"

    if-eqz v0, :cond_1

    :goto_0
    sget-object v1, Lcom/ss/ugc/effectplatform/settings/SettingsFactory;->a:Lcom/ss/ugc/effectplatform/settings/SettingsFactory;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->E:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/ss/ugc/effectplatform/settings/SettingsFactory;->a(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/ugc/effectplatform/settings/AndroidSettings;

    move-result-object v0

    iput-object v0, v4, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache;->i:Lcom/ss/ugc/effectplatform/EffectConfig;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/util/GetSettingDirKt;->a(Lcom/ss/ugc/effectplatform/EffectConfig;)V

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method
