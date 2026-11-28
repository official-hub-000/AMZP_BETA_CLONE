.class public Lcn/everphoto/utils/bloomfilter/MyBloomFilter;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x3e8000

    iput v1, p0, Lcn/everphoto/utils/bloomfilter/MyBloomFilter;->a:I

    const/4 v0, 0x7

    iput v0, p0, Lcn/everphoto/utils/bloomfilter/MyBloomFilter;->b:I

    new-instance v2, Lcn/everphoto/utils/bloomfilter/MyBitSet;

    int-to-long v0, v1

    invoke-direct {v2, v0, v1}, Lcn/everphoto/utils/bloomfilter/MyBitSet;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "m: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcn/everphoto/utils/bloomfilter/MyBloomFilter;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " k: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/utils/bloomfilter/MyBloomFilter;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
