.class public final Lcom/ss/ttvideoengine/model/VideoModelPb$FallBackAPI;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/model/VideoModelPb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FallBackAPI"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/ss/ttvideoengine/model/VideoModelPb$FallBackAPI;


# instance fields
.field public fallbackApi:Ljava/lang/String;

.field public keySeed:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static emptyArray()[Lcom/ss/ttvideoengine/model/VideoModelPb$FallBackAPI;
    .locals 1

    sget-object v0, Lcom/ss/ttvideoengine/model/VideoModelPb$FallBackAPI;->_emptyArray:[Lcom/ss/ttvideoengine/model/VideoModelPb$FallBackAPI;

    return-object v0
.end method
