.class public Lcom/bd/adhubsdk/omsdk/TtadnOmContext;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bd/adhubsdk/omsdk/adAdapter/AdData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bd/adhubsdk/omsdk/adAdapter/AdData<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/omsdk/adAdapter/TTAdAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmContext;->a:Lcom/bd/adhubsdk/omsdk/adAdapter/AdData;

    return-void
.end method
