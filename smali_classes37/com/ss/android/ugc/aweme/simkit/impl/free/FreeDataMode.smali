.class public final enum Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode$IModeChangeListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;

.field public static final enum INS:Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;


# instance fields
.field public enable:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public modeChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode$IModeChangeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;

    const-string v0, "INS"

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;->INS:Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;->$VALUES:[Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;->enable:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;->modeChangeListeners:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;->$VALUES:[Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;

    return-object v0
.end method


# virtual methods
.method public addModeChangeListener(Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode$IModeChangeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;->modeChangeListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;->modeChangeListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public isEnable()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;->enable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public removeModeChangeListener(Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode$IModeChangeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;->modeChangeListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setEnable(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;->isEnable()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FreeDataMode setEnable:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "free_mode"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;->enable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;->modeChangeListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode$IModeChangeListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode$IModeChangeListener;->onChange(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method
