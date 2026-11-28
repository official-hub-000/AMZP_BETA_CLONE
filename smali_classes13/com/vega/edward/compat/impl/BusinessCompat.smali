.class public final Lcom/vega/edward/compat/impl/BusinessCompat;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/templatecore/compat/IBusinessCompat;


# static fields
.field public static final b:Lcom/vega/edward/compat/impl/BusinessCompat;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/compat/impl/BusinessCompat;

    invoke-direct {v0}, Lcom/vega/edward/compat/impl/BusinessCompat;-><init>()V

    sput-object v0, Lcom/vega/edward/compat/impl/BusinessCompat;->b:Lcom/vega/edward/compat/impl/BusinessCompat;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Lcom/vega/edward/templatecore/compat/BusinessHolder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edward/compat/impl/BusinessHolderImpl;

    invoke-direct {v0, p1}, Lcom/vega/edward/compat/impl/BusinessHolderImpl;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V

    return-object v0
.end method
