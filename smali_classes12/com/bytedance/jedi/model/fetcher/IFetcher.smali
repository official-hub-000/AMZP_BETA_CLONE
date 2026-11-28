.class public interface abstract Lcom/bytedance/jedi/model/fetcher/IFetcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/jedi/model/traceable/ITracePoint;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/jedi/model/fetcher/IFetcher$Companion;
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
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/jedi/model/traceable/ITracePoint<",
        "Lkotlin/Pair<",
        "+TK;+TV;>;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/jedi/model/fetcher/IFetcher$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bytedance/jedi/model/fetcher/IFetcher$Companion;->a:Lcom/bytedance/jedi/model/fetcher/IFetcher$Companion;

    sput-object v0, Lcom/bytedance/jedi/model/fetcher/IFetcher;->Companion:Lcom/bytedance/jedi/model/fetcher/IFetcher$Companion;

    return-void
.end method


# virtual methods
.method public abstract convertKeyActual(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQ;)TK;"
        }
    .end annotation
.end method

.method public abstract convertValActual(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQ;TRESP;)TV;"
        }
    .end annotation
.end method

.method public abstract request(Ljava/lang/Object;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQ;)",
            "Lio/reactivex/Observable<",
            "TRESP;>;"
        }
    .end annotation
.end method
