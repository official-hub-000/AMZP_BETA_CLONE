.class public final Lcn/everphoto/repository/persistent/PkgDao$DbSimplePkg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/repository/persistent/PkgDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DbSimplePkg"
.end annotation


# instance fields
.field public final id:J

.field public final status:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/repository/persistent/PkgDao$DbSimplePkg;->id:J

    iput p3, p0, Lcn/everphoto/repository/persistent/PkgDao$DbSimplePkg;->status:I

    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/repository/persistent/PkgDao$DbSimplePkg;->id:J

    return-wide v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcn/everphoto/repository/persistent/PkgDao$DbSimplePkg;->status:I

    return v0
.end method
