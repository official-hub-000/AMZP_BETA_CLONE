.class public final Lcn/everphoto/drive/depend/PackageEntryAdapterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/pkg/PkgEntryAdapter;


# instance fields
.field public final a:Lcn/everphoto/drive/service/EntryStore;

.field public final b:Lcn/everphoto/drive/service/EntryQueryMgr;


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/service/EntryStore;Lcn/everphoto/drive/service/EntryQueryMgr;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/depend/PackageEntryAdapterImpl;->a:Lcn/everphoto/drive/service/EntryStore;

    iput-object p2, p0, Lcn/everphoto/drive/depend/PackageEntryAdapterImpl;->b:Lcn/everphoto/drive/service/EntryQueryMgr;

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcn/everphoto/drive/depend/PackageEntryAdapterImpl$insertEntry$1;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, Lcn/everphoto/drive/depend/PackageEntryAdapterImpl$insertEntry$1;-><init>(Lcn/everphoto/drive/depend/PackageEntryAdapterImpl;Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
