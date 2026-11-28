.class public final Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetPreCreateSurface;
.super Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SetPreCreateSurface"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter<",
        "Landroid/view/Surface;",
        ">;"
    }
.end annotation


# instance fields
.field public final isAsync:Z

.field public final surface:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Landroid/view/Surface;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;-><init>(Ljava/lang/Object;Z)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetPreCreateSurface;->surface:Landroid/view/Surface;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetPreCreateSurface;->isAsync:Z

    return-void
.end method


# virtual methods
.method public final getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetPreCreateSurface;->surface:Landroid/view/Surface;

    return-object v0
.end method

.method public final isAsync()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetPreCreateSurface;->isAsync:Z

    return v0
.end method
