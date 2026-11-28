.class public abstract enum Lcom/vega/ui/RulerViewMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/RulerViewMode$THREE_SECTIONS_UP_TO_5X;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/ui/RulerViewMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/ui/RulerViewMode;

.field public static final synthetic c:[Lcom/vega/ui/RulerViewMode;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/vega/ui/RulerViewMode$THREE_SECTIONS_UP_TO_5X;

    invoke-direct {v2}, Lcom/vega/ui/RulerViewMode$THREE_SECTIONS_UP_TO_5X;-><init>()V

    sput-object v2, Lcom/vega/ui/RulerViewMode;->b:Lcom/vega/ui/RulerViewMode;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/vega/ui/RulerViewMode;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, Lcom/vega/ui/RulerViewMode;->c:[Lcom/vega/ui/RulerViewMode;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(I)V
    .locals 2

    const-string v1, "THREE_SECTIONS_UP_TO_5X"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/ui/RulerViewMode;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/ui/RulerViewMode;
    .locals 1

    const-class v0, Lcom/vega/ui/RulerViewMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/RulerViewMode;

    return-object v0
.end method

.method public static values()[Lcom/vega/ui/RulerViewMode;
    .locals 1

    sget-object v0, Lcom/vega/ui/RulerViewMode;->c:[Lcom/vega/ui/RulerViewMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/ui/RulerViewMode;

    return-object v0
.end method


# virtual methods
.method public abstract a(F)F
.end method

.method public abstract b(F)F
.end method
