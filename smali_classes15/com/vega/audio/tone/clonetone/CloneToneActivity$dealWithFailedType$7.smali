.class public final Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/CloneToneActivity;->x1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$7;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$7;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$7;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    sget-object v1, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$NetworkErrorAction;->b:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$NetworkErrorAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->i(ZLcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$NetworkErrorAction;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
