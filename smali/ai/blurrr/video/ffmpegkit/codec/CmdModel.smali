.class public Lai/blurrr/video/ffmpegkit/codec/CmdModel;
.super Ljava/lang/Object;


# instance fields
.field public id:J

.field public final listener:Lai/blurrr/video/ffmpegkit/codec/OnCmdExecListener;


# direct methods
.method public constructor <init>(JLai/blurrr/video/ffmpegkit/codec/OnCmdExecListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lai/blurrr/video/ffmpegkit/codec/CmdModel;->id:J

    iput-object p3, p0, Lai/blurrr/video/ffmpegkit/codec/CmdModel;->listener:Lai/blurrr/video/ffmpegkit/codec/OnCmdExecListener;

    return-void
.end method
