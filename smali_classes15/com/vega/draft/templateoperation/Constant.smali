.class public final Lcom/vega/draft/templateoperation/Constant;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/draft/templateoperation/Constant;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/templateoperation/Constant;

    invoke-direct {v0}, Lcom/vega/draft/templateoperation/Constant;-><init>()V

    sput-object v0, Lcom/vega/draft/templateoperation/Constant;->a:Lcom/vega/draft/templateoperation/Constant;

    sget-object v0, Lcom/vega/draft/templateoperation/Constant$DEFAULT_FONT_TITLE$2;->e:Lcom/vega/draft/templateoperation/Constant$DEFAULT_FONT_TITLE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/draft/templateoperation/Constant;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/draft/templateoperation/Constant$INNER_FILTER$2;->e:Lcom/vega/draft/templateoperation/Constant$INNER_FILTER$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/draft/templateoperation/Constant;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/draft/templateoperation/Constant$TEXT_EDIT_EPILOGUE$2;->e:Lcom/vega/draft/templateoperation/Constant$TEXT_EDIT_EPILOGUE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/draft/templateoperation/Constant;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
