.class public final Lt2/w6$j;
.super Ljava/lang/Object;

# interfaces
.implements Lt2/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt2/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final n:Lt2/w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt2/w6$j;

    invoke-direct {v0}, Lt2/w6$j;-><init>()V

    sput-object v0, Lt2/w6$j;->n:Lt2/w6$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
