.class public final Lcn/everphoto/drive/external/entity/EcEntryConstraint;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/drive/external/entity/EcEntryFlags;

.field public final b:Lcn/everphoto/drive/external/entity/EcRequiredAbilities;


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/external/entity/EcEntryFlags;Lcn/everphoto/drive/external/entity/EcRequiredAbilities;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/external/entity/EcEntryConstraint;->a:Lcn/everphoto/drive/external/entity/EcEntryFlags;

    iput-object p2, p0, Lcn/everphoto/drive/external/entity/EcEntryConstraint;->b:Lcn/everphoto/drive/external/entity/EcRequiredAbilities;

    return-void
.end method
