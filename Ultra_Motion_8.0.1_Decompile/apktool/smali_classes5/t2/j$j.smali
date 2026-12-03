.class public final Lt2/j$j;
.super Ljava/lang/Object;

# interfaces
.implements Lt2/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final n:Lt2/j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt2/j$j;

    invoke-direct {v0}, Lt2/j$j;-><init>()V

    sput-object v0, Lt2/j$j;->n:Lt2/j$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
