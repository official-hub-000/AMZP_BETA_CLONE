.class public final Lcn/everphoto/repository/persistent/GlobalStateRepositoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/domain/core/repository/GlobalStateRepository;


# instance fields
.field public final db:Lcn/everphoto/repository/persistent/AppDatabase;


# direct methods
.method public constructor <init>(Lcn/everphoto/repository/persistent/AppDatabase;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/repository/persistent/GlobalStateRepositoryImpl;->db:Lcn/everphoto/repository/persistent/AppDatabase;

    return-void
.end method
