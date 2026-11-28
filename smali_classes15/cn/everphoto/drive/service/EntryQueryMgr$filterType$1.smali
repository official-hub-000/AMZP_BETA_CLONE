.class public final Lcn/everphoto/drive/service/EntryQueryMgr$filterType$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/drive/service/EntryQueryMgr$Predicate;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcn/everphoto/drive/service/EntryQueryMgr$Predicate<",
        "Lcn/everphoto/domain/core/entity/Entry$Meta;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/drive/service/EntryQueryMgr$filterType$1;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/domain/core/entity/Entry$Meta;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/drive/service/EntryQueryMgr$filterType$1;->a:Ljava/util/List;

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getType()Lcn/everphoto/domain/core/entity/Entry$Type;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
