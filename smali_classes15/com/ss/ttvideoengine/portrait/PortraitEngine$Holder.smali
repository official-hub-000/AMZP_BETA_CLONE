.class public Lcom/ss/ttvideoengine/portrait/PortraitEngine$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/portrait/PortraitEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final Instance:Lcom/ss/ttvideoengine/portrait/PortraitEngine;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ttvideoengine/portrait/PortraitEngine;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/portrait/PortraitEngine;-><init>()V

    sput-object v0, Lcom/ss/ttvideoengine/portrait/PortraitEngine$Holder;->Instance:Lcom/ss/ttvideoengine/portrait/PortraitEngine;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
