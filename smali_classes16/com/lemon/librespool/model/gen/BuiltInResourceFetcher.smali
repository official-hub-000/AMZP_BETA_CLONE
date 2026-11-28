.class public abstract Lcom/lemon/librespool/model/gen/BuiltInResourceFetcher;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getBuiltInModelUri(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract isBuiltInModel(Ljava/lang/String;)Z
.end method

.method public abstract readFile(Ljava/lang/String;)Ljava/nio/ByteBuffer;
.end method
