.class public Lcom/ss/android/ugc/aweme/video/instance/PlayerInstanceManager$SingletonHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/video/instance/PlayerInstanceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/video/instance/PlayerInstanceManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/instance/PlayerInstanceManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/instance/PlayerInstanceManager;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/instance/PlayerInstanceManager$SingletonHolder;->INSTANCE:Lcom/ss/android/ugc/aweme/video/instance/PlayerInstanceManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
