.class public final Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$MuteState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MuteState"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$MuteState;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$MuteState;->a:Z

    iput-boolean p2, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$MuteState;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$MuteState;->a:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$MuteState;->b:Z

    return v0
.end method
