.class public final Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$Keeper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Keeper"
.end annotation


# static fields
.field public static final a:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$Keeper;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/compose/ICutSameComposeTaskService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$Keeper;

    invoke-direct {v0}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$Keeper;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$Keeper;->a:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$Keeper;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$Keeper;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
