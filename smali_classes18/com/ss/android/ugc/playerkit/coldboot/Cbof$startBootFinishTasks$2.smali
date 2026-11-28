.class public final Lcom/ss/android/ugc/playerkit/coldboot/Cbof$startBootFinishTasks$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->startBootFinishTasks()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/playerkit/coldboot/Cbof$startBootFinishTasks$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/coldboot/Cbof$startBootFinishTasks$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/coldboot/Cbof$startBootFinishTasks$2;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/coldboot/Cbof$startBootFinishTasks$2;->INSTANCE:Lcom/ss/android/ugc/playerkit/coldboot/Cbof$startBootFinishTasks$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->INSTANCE:Lcom/ss/android/ugc/playerkit/coldboot/Cbof;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->startBootFinishTasksInternal()V

    return-void
.end method
