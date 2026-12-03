.class public final Lio/grpc/j$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w6"
.end annotation


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/j$w6;->n:Ljava/lang/String;

    return-void
.end method

.method public static n(Ljava/lang/String;)Lio/grpc/j$w6;
    .locals 1

    new-instance v0, Lio/grpc/j$w6;

    invoke-direct {v0, p0}, Lio/grpc/j$w6;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/grpc/j$w6;->n:Ljava/lang/String;

    return-object v0
.end method
