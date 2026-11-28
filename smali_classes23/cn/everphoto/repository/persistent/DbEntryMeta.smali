.class public final Lcn/everphoto/repository/persistent/DbEntryMeta;
.super Ljava/lang/Object;


# instance fields
.field public final id:J

.field public final meta:Ljava/lang/String;

.field public final status:I


# direct methods
.method public constructor <init>(JILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/repository/persistent/DbEntryMeta;->id:J

    iput p3, p0, Lcn/everphoto/repository/persistent/DbEntryMeta;->status:I

    iput-object p4, p0, Lcn/everphoto/repository/persistent/DbEntryMeta;->meta:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/repository/persistent/DbEntryMeta;->id:J

    return-wide v0
.end method

.method public final getMeta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DbEntryMeta;->meta:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcn/everphoto/repository/persistent/DbEntryMeta;->status:I

    return v0
.end method
