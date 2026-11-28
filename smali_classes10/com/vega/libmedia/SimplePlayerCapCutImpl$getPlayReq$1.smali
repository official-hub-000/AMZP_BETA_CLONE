.class public final Lcom/vega/libmedia/SimplePlayerCapCutImpl$getPlayReq$1;
.super Lcom/vega/libmedia/FallbackPlayRequest;


# instance fields
.field public final synthetic e:Lcom/vega/libmedia/VideoDataInfo;

.field public final synthetic f:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/VideoDataInfo;Lcom/vega/libmedia/SimplePlayerCapCutImpl;ZZZ)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$getPlayReq$1;->e:Lcom/vega/libmedia/VideoDataInfo;

    iput-object p2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$getPlayReq$1;->f:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iput-boolean p3, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$getPlayReq$1;->g:Z

    iput-boolean p4, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$getPlayReq$1;->h:Z

    iput-boolean p5, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$getPlayReq$1;->i:Z

    invoke-direct {p0, p1}, Lcom/vega/libmedia/FallbackPlayRequest;-><init>(Lcom/vega/libmedia/VideoDataInfo;)V

    return-void
.end method


# virtual methods
.method public final getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 5

    iget-object v4, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$getPlayReq$1;->f:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v3, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$getPlayReq$1;->e:Lcom/vega/libmedia/VideoDataInfo;

    iget-boolean v2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$getPlayReq$1;->g:Z

    iget-boolean v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$getPlayReq$1;->h:Z

    iget-boolean v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$getPlayReq$1;->i:Z

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->l0(Lcom/vega/libmedia/VideoDataInfo;ZZZ)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    move-result-object v0

    return-object v0
.end method
