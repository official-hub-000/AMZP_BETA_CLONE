.class public final Lcom/vega/libmedia/SimplePlayerManagerCapCut$manualPreLoad$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libmedia/VideoDataInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/libmedia/VideoDataInfo;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$manualPreLoad$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$manualPreLoad$1;->f:Ljava/lang/String;

    iput p3, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$manualPreLoad$1;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    iget-object v2, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$manualPreLoad$1;->e:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$manualPreLoad$1;->f:Ljava/lang/String;

    iget v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$manualPreLoad$1;->g:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->z(ILjava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
