.class public Lcom/bykv/vk/openvk/WK/WK/WK/WK/WK;
.super Ljava/lang/Object;


# instance fields
.field public Kn:I

.field public WK:[Ljava/io/File;


# direct methods
.method public constructor <init>([Ljava/io/File;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/WK/WK;->WK:[Ljava/io/File;

    iput p2, p0, Lcom/bykv/vk/openvk/WK/WK/WK/WK/WK;->Kn:I

    return-void
.end method


# virtual methods
.method public Kn()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/WK/WK;->Kn:I

    return v0
.end method

.method public WK()[Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/WK/WK;->WK:[Ljava/io/File;

    return-object v0
.end method
