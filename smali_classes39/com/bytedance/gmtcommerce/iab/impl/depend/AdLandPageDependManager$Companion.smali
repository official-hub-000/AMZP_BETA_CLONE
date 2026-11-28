.class public final Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependManager$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependManager;
    .locals 1

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependManager$Holder;->a:Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependManager$Holder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependManager$Holder;->b:Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependManager;

    return-object v0
.end method
