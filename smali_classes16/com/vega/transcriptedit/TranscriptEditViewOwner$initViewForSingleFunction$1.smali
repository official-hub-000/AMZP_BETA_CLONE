.class public final Lcom/vega/transcriptedit/TranscriptEditViewOwner$initViewForSingleFunction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;",
        "Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/transcriptedit/TranscriptEditViewOwner$initViewForSingleFunction$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$initViewForSingleFunction$1;

    invoke-direct {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$initViewForSingleFunction$1;-><init>()V

    sput-object v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$initViewForSingleFunction$1;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner$initViewForSingleFunction$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p1, v1, v1, v0}, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;->a(Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;ZZI)Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;

    move-result-object v0

    return-object v0
.end method
