.class public final Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$setCurFilterById$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->o6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Ljava/lang/String;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$setCurFilterById$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$setCurFilterById$2;

    invoke-direct {v0}, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$setCurFilterById$2;-><init>()V

    sput-object v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$setCurFilterById$2;->e:Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$setCurFilterById$2;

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
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "FilterPanelViewModel"

    invoke-static {v0, p1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
