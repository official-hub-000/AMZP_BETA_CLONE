.class public final Lcn/everphoto/drive/usecase/UpsertEntryAndGet;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/drive/service/EntryStore;

.field public final b:Lcn/everphoto/drive/usecase/GetEcEntryById;


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/service/EntryStore;Lcn/everphoto/drive/usecase/GetEcEntryByQuery;Lcn/everphoto/drive/usecase/GetEcEntryById;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/usecase/UpsertEntryAndGet;->a:Lcn/everphoto/drive/service/EntryStore;

    iput-object p3, p0, Lcn/everphoto/drive/usecase/UpsertEntryAndGet;->b:Lcn/everphoto/drive/usecase/GetEcEntryById;

    return-void
.end method
