.class public Lcn/everphoto/domain/core/entity/Tag$C3Tag;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/domain/core/entity/Tag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "C3Tag"
.end annotation


# instance fields
.field public id:I

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcn/everphoto/domain/core/entity/Tag$C3Tag;->id:I

    iput-object p2, p0, Lcn/everphoto/domain/core/entity/Tag$C3Tag;->name:Ljava/lang/String;

    return-void
.end method
