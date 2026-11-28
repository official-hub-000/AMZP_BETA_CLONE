.class public final Lcom/vega/edit/video/viewmodel/VideoCropViewModel$isMainVideoTrack$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/viewmodel/VideoCropViewModel;-><init>(Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/viewmodel/VideoCropViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/viewmodel/VideoCropViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$isMainVideoTrack$2;->e:Lcom/vega/edit/video/viewmodel/VideoCropViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$isMainVideoTrack$2;->e:Lcom/vega/edit/video/viewmodel/VideoCropViewModel;

    instance-of v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoCropViewModel;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
