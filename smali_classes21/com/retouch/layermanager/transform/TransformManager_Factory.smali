.class public final Lcom/retouch/layermanager/transform/TransformManager_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/retouch/layermanager/transform/TransformManager;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/retouch/layermanager/transform/TransformManager_Factory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/retouch/layermanager/transform/TransformManager_Factory;

    invoke-direct {v0}, Lcom/retouch/layermanager/transform/TransformManager_Factory;-><init>()V

    sput-object v0, Lcom/retouch/layermanager/transform/TransformManager_Factory;->INSTANCE:Lcom/retouch/layermanager/transform/TransformManager_Factory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/retouch/layermanager/transform/TransformManager_Factory;
    .locals 1

    sget-object v0, Lcom/retouch/layermanager/transform/TransformManager_Factory;->INSTANCE:Lcom/retouch/layermanager/transform/TransformManager_Factory;

    return-object v0
.end method

.method public static newInstance()Lcom/retouch/layermanager/transform/TransformManager;
    .locals 1

    new-instance v0, Lcom/retouch/layermanager/transform/TransformManager;

    invoke-direct {v0}, Lcom/retouch/layermanager/transform/TransformManager;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/retouch/layermanager/transform/TransformManager;
    .locals 1

    new-instance v0, Lcom/retouch/layermanager/transform/TransformManager;

    invoke-direct {v0}, Lcom/retouch/layermanager/transform/TransformManager;-><init>()V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/retouch/layermanager/transform/TransformManager_Factory;->get()Lcom/retouch/layermanager/transform/TransformManager;

    move-result-object v0

    return-object v0
.end method
