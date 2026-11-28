.class public Lcn/everphoto/domain/core/entity/Path;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/domain/core/entity/Path$Type;
    }
.end annotation


# instance fields
.field public type:Lcn/everphoto/domain/core/entity/Path$Type;

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/everphoto/domain/core/entity/Path$Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/Path;->value:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/domain/core/entity/Path;->type:Lcn/everphoto/domain/core/entity/Path$Type;

    return-void
.end method
