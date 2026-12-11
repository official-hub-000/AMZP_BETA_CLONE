.class final synthetic Lcom/picsart/appstart/items/HistoryActionResourceMethodsInit$initialize$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/appstart/items/HistoryActionResourceMethodsInit;->initialize(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/picsart/appstart/items/HistoryActionResourceMethodsInit$initialize$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/appstart/items/HistoryActionResourceMethodsInit$initialize$1;

    invoke-direct {v0}, Lcom/picsart/appstart/items/HistoryActionResourceMethodsInit$initialize$1;-><init>()V

    sput-object v0, Lcom/picsart/appstart/items/HistoryActionResourceMethodsInit$initialize$1;->INSTANCE:Lcom/picsart/appstart/items/HistoryActionResourceMethodsInit$initialize$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "getIconForHistoryAction(Ljava/lang/String;)I"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, Lcom/picsart/studio/editor/history/util/UtilsKt;

    const-string v3, "getIconForHistoryAction"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/picsart/studio/editor/history/util/UtilsKt;->getIconForHistoryAction(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/picsart/appstart/items/HistoryActionResourceMethodsInit$initialize$1;->invoke(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
