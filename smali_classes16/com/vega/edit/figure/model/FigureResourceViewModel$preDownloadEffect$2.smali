.class public final Lcom/vega/edit/figure/model/FigureResourceViewModel$preDownloadEffect$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/model/FigureResourceViewModel;->V6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/figure/model/FigureResourceViewModel$preDownloadEffect$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$preDownloadEffect$2;

    invoke-direct {v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel$preDownloadEffect$2;-><init>()V

    sput-object v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$preDownloadEffect$2;->e:Lcom/vega/edit/figure/model/FigureResourceViewModel$preDownloadEffect$2;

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

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, Lcom/vega/edit/figure/FigureResourceIds;->a:Lcom/vega/edit/figure/FigureResourceIds;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/figure/FigureResourceIds;->a(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
