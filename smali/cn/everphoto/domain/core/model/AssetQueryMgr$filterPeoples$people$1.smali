.class public final Lcn/everphoto/domain/core/model/AssetQueryMgr$filterPeoples$people$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/domain/core/model/AssetQueryMgr;->b(J)Lio/reactivex/functions/Predicate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Predicate<",
        "Lcn/everphoto/domain/core/entity/AssetEntry;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcn/everphoto/domain/core/model/AssetQueryMgr$filterPeoples$people$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterPeoples$people$1;

    invoke-direct {v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterPeoples$people$1;-><init>()V

    sput-object v0, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterPeoples$people$1;->a:Lcn/everphoto/domain/core/model/AssetQueryMgr$filterPeoples$people$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
