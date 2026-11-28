.class public final Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/gmtcommerce/iab/impl/depend/IAdLandPageDependFactory;


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependFactory;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependFactory;-><init>()V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependFactory$adLandPageDepend$2;->e:Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependFactory$adLandPageDepend$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependFactory;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependFactory$adLandPageSettingDepend$2;->e:Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependFactory$adLandPageSettingDepend$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependFactory;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
