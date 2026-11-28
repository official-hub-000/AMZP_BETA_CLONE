.class public Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final defaultValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final enableReversal:Z

.field public final key:Ljava/lang/String;

.field public final sticky:Z

.field public final type:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;TT;ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;->key:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;->defaultValue:Ljava/lang/Object;

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;->type:Ljava/lang/reflect/Type;

    iput-boolean p4, p0, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;->sticky:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;->enableReversal:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;-><init>(Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;Z)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;-><init>(Ljava/lang/String;Ljava/lang/Object;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;ZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;ZZ)V"
        }
    .end annotation

    move-object v3, p2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;Z)V"
        }
    .end annotation

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;->key:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;->defaultValue:Ljava/lang/Object;

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;->type:Ljava/lang/reflect/Type;

    iput-boolean p4, p0, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;->sticky:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;->enableReversal:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Type;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;->lambda$getValue$0()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;->lambda$getValue$1()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$getValue$0()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;->key:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;->type:Ljava/lang/reflect/Type;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingDebugCache;->getFromCache(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$getValue$1()Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;->getInstance()Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;

    move-result-object v0

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;->key:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;->type:Ljava/lang/reflect/Type;

    iget-object v3, p0, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;->defaultValue:Ljava/lang/Object;

    iget-boolean v4, p0, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;->sticky:Z

    iget-boolean v5, p0, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;->enableReversal:Z

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;->get(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;->key:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;->type:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;->key:Ljava/lang/String;

    new-instance v1, LX/1vg;

    invoke-direct {v1, p0}, LX/1vg;-><init>(Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;)V

    new-instance v0, LX/1vh;

    invoke-direct {v0, p0}, LX/1vh;-><init>(Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;)V

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingDebugCache;->update(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/api/SupplierC;Lcom/ss/android/ugc/playerkit/api/SupplierC;)V

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;->key:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;->type:Ljava/lang/reflect/Type;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingDebugCache;->getFromCache(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;->isDebug()Z

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;->getInstance()Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;->getInstance()Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;

    move-result-object v0

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;->key:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;->type:Ljava/lang/reflect/Type;

    iget-object v3, p0, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;->defaultValue:Ljava/lang/Object;

    iget-boolean v4, p0, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;->sticky:Z

    iget-boolean v5, p0, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;->enableReversal:Z

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;->get(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;->isDebug()Z

    return-object v0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;->isDebug()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/PlayerSetting;->defaultValue:Ljava/lang/Object;

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Call getValue before PlayerSettingService init"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
