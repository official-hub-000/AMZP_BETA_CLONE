.class public final Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener$Companion;

.field public static final Def:Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener$Companion;->$$INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener$Companion;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener$Companion$Def$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener$Companion$Def$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener$Companion;->Def:Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDef()Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener$Companion;->Def:Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener;

    return-object v0
.end method
