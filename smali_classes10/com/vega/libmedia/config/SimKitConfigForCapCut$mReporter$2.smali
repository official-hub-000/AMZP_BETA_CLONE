.class public final Lcom/vega/libmedia/config/SimKitConfigForCapCut$mReporter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/config/SimKitConfigForCapCut;-><init>(Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut$mReporter$2;->e:Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut$mReporter$2;->e:Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;

    iget-object v0, v0, Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;->a:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;

    return-object v0
.end method
