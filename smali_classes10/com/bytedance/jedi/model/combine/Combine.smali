.class public final Lcom/bytedance/jedi/model/combine/Combine;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/jedi/model/combine/Combine$Companion;,
        Lcom/bytedance/jedi/model/combine/Combine$Mapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "REQ:",
        "Ljava/lang/Object;",
        "RESP:",
        "Ljava/lang/Object;",
        "K1:",
        "Ljava/lang/Object;",
        "V1:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/jedi/model/combine/Combine$Companion;


# instance fields
.field public _cache:Lcom/bytedance/jedi/model/datasource/IDataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/datasource/IDataSource<",
            "TK1;TV1;>;"
        }
    .end annotation
.end field

.field public _fetcher:Lcom/bytedance/jedi/model/fetcher/IFetcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/fetcher/IFetcher<",
            "TK;TV;TREQ;TRESP;>;"
        }
    .end annotation
.end field

.field public _mapper:Lcom/bytedance/jedi/model/combine/Combine$Mapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/combine/Combine$Mapper<",
            "TK;TRESP;TK1;TV1;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/jedi/model/combine/Combine$Companion;

    invoke-direct {v0}, Lcom/bytedance/jedi/model/combine/Combine$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/jedi/model/combine/Combine;->Companion:Lcom/bytedance/jedi/model/combine/Combine$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/combine/Combine$Mapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/fetcher/IFetcher<",
            "TK;TV;TREQ;TRESP;>;",
            "Lcom/bytedance/jedi/model/datasource/IDataSource<",
            "TK1;TV1;>;",
            "Lcom/bytedance/jedi/model/combine/Combine$Mapper<",
            "TK;TRESP;TK1;TV1;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/jedi/model/combine/Combine;->_fetcher:Lcom/bytedance/jedi/model/fetcher/IFetcher;

    iput-object p2, p0, Lcom/bytedance/jedi/model/combine/Combine;->_cache:Lcom/bytedance/jedi/model/datasource/IDataSource;

    iput-object p3, p0, Lcom/bytedance/jedi/model/combine/Combine;->_mapper:Lcom/bytedance/jedi/model/combine/Combine$Mapper;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/combine/Combine$Mapper;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/jedi/model/combine/Combine;-><init>(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/combine/Combine$Mapper;)V

    return-void
.end method


# virtual methods
.method public final applyStrategy(Lkotlin/jvm/functions/Function2;)Lcom/bytedance/jedi/model/fetcher/IFetcher;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lio/reactivex/Observable<",
            "TRESP;>;-",
            "Lio/reactivex/Observable<",
            "TRESP;>;+",
            "Lio/reactivex/Observable<",
            "TRESP;>;>;)",
            "Lcom/bytedance/jedi/model/fetcher/IFetcher<",
            "TK;TV;TREQ;TRESP;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/jedi/model/combine/Combine$applyStrategy$1;

    invoke-direct {v0, p1, p0}, Lcom/bytedance/jedi/model/combine/Combine$applyStrategy$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/bytedance/jedi/model/combine/Combine;)V

    return-object v0
.end method
