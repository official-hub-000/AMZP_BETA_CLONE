.class public final Lcom/lemon/vega/ug/ui/PickAppButtonView$setAppUrl$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/ui/PickAppButtonView;->setAppUrl(Ljava/lang/String;)V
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
.field public static final e:Lcom/lemon/vega/ug/ui/PickAppButtonView$setAppUrl$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/ui/PickAppButtonView$setAppUrl$1;

    invoke-direct {v0}, Lcom/lemon/vega/ug/ui/PickAppButtonView$setAppUrl$1;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/ui/PickAppButtonView$setAppUrl$1;->e:Lcom/lemon/vega/ug/ui/PickAppButtonView$setAppUrl$1;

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
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    :goto_0
    const/4 v0, 0x0

    aput-object p1, v2, v0

    const-string v1, "PickAppButtonView"

    const-string v0, "pick setting, setAppIcon: load url failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string p1, "null"

    goto :goto_0
.end method
