.class public final Lcom/vega/utils/HomePageUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/utils/HomePageUtils;

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/utils/HomePageUtils;

    invoke-direct {v0}, Lcom/vega/utils/HomePageUtils;-><init>()V

    sput-object v0, Lcom/vega/utils/HomePageUtils;->a:Lcom/vega/utils/HomePageUtils;

    sget-object v0, Lcom/vega/property/settings/PropertyConfigKt;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/vega/utils/HomePageUtils;->b:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
