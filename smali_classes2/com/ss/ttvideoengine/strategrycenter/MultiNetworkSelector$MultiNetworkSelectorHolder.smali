.class public Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$MultiNetworkSelectorHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MultiNetworkSelectorHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;-><init>()V

    sput-object v0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$MultiNetworkSelectorHolder;->INSTANCE:Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
