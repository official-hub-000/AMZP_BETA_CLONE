.class public final Lcom/ss/ttvideoengine/EngineGlobalConfig$InstanceHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/EngineGlobalConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field public static final sInstance:Lcom/ss/ttvideoengine/EngineGlobalConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ttvideoengine/EngineGlobalConfig;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;-><init>()V

    sput-object v0, Lcom/ss/ttvideoengine/EngineGlobalConfig$InstanceHolder;->sInstance:Lcom/ss/ttvideoengine/EngineGlobalConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
