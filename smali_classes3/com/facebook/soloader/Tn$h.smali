.class public final Lcom/facebook/soloader/Tn$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/soloader/Tn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "h"
.end annotation


# instance fields
.field private final cD:Ljava/io/InputStream;

.field private final j:Lcom/facebook/soloader/Tn$CU;


# direct methods
.method public constructor <init>(Lcom/facebook/soloader/Tn$CU;Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/Tn$h;->j:Lcom/facebook/soloader/Tn$CU;

    iput-object p2, p0, Lcom/facebook/soloader/Tn$h;->cD:Ljava/io/InputStream;

    return-void
.end method

.method static synthetic j(Lcom/facebook/soloader/Tn$h;)Ljava/io/InputStream;
    .locals 0

    iget-object p0, p0, Lcom/facebook/soloader/Tn$h;->cD:Ljava/io/InputStream;

    return-object p0
.end method


# virtual methods
.method public H()Lcom/facebook/soloader/Tn$CU;
    .locals 1

    iget-object v0, p0, Lcom/facebook/soloader/Tn$h;->j:Lcom/facebook/soloader/Tn$CU;

    return-object v0
.end method

.method public available()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/soloader/Tn$h;->cD:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    return v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/soloader/Tn$h;->cD:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method
