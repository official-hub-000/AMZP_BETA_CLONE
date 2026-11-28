.class public final Lcom/vega/ui/floating/FloatingX;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ui/floating/FloatingX;

.field public static final synthetic b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/ui/floating/listener/control/IFxAppControl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/ui/floating/FloatingX;

    invoke-direct {v0}, Lcom/vega/ui/floating/FloatingX;-><init>()V

    sput-object v0, Lcom/vega/ui/floating/FloatingX;->a:Lcom/vega/ui/floating/FloatingX;

    new-instance v1, Ljava/util/HashMap;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    sput-object v1, Lcom/vega/ui/floating/FloatingX;->b:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
