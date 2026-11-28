.class public final Lcom/vega/draft/DraftTrashBinConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/draft/DraftTrashBinConfig;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/DraftTrashBinConfig;

    invoke-direct {v0}, Lcom/vega/draft/DraftTrashBinConfig;-><init>()V

    sput-object v0, Lcom/vega/draft/DraftTrashBinConfig;->a:Lcom/vega/draft/DraftTrashBinConfig;

    sget-object v0, Lcom/vega/draft/DraftTrashBinConfig$enabled$2;->e:Lcom/vega/draft/DraftTrashBinConfig$enabled$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/draft/DraftTrashBinConfig;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/draft/DraftTrashBinConfig$shouldLoadTrash$2;->e:Lcom/vega/draft/DraftTrashBinConfig$shouldLoadTrash$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/draft/DraftTrashBinConfig;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/draft/DraftTrashBinConfig$trashRemainDays$2;->e:Lcom/vega/draft/DraftTrashBinConfig$trashRemainDays$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/draft/DraftTrashBinConfig;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/draft/DraftTrashBinConfig$trashRemainRedDays$2;->e:Lcom/vega/draft/DraftTrashBinConfig$trashRemainRedDays$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/draft/DraftTrashBinConfig;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
