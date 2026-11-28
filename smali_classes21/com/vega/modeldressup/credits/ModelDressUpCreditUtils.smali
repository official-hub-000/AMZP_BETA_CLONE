.class public final Lcom/vega/modeldressup/credits/ModelDressUpCreditUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/modeldressup/credits/ModelDressUpCreditUtils;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/credits/ModelDressUpCreditUtils;

    invoke-direct {v0}, Lcom/vega/modeldressup/credits/ModelDressUpCreditUtils;-><init>()V

    sput-object v0, Lcom/vega/modeldressup/credits/ModelDressUpCreditUtils;->a:Lcom/vega/modeldressup/credits/ModelDressUpCreditUtils;

    sget-object v0, Lcom/vega/modeldressup/credits/ModelDressUpCreditUtils$function$2;->e:Lcom/vega/modeldressup/credits/ModelDressUpCreditUtils$function$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/modeldressup/credits/ModelDressUpCreditUtils;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
