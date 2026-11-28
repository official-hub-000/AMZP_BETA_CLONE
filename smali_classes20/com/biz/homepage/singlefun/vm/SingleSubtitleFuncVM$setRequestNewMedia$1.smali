.class public final Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM$setRequestNewMedia$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM;->m6(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/homepage/singlefunc/SingleSubtitleFuncState;",
        "Lcom/vega/homepage/singlefunc/SingleSubtitleFuncState;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM$setRequestNewMedia$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM$setRequestNewMedia$1;

    invoke-direct {v0}, Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM$setRequestNewMedia$1;-><init>()V

    sput-object v0, Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM$setRequestNewMedia$1;->e:Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM$setRequestNewMedia$1;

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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/core/ext/Action;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v1, v0}, Lcom/vega/core/ext/Action;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/homepage/singlefunc/SingleSubtitleFuncState;

    invoke-direct {v0, v1}, Lcom/vega/homepage/singlefunc/SingleSubtitleFuncState;-><init>(Lcom/vega/core/ext/Action;)V

    return-object v0
.end method
