.class public final Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt$dropTypeModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt$DropTypeModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt$dropTypeModel$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt$dropTypeModel$2;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt$dropTypeModel$2;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt$dropTypeModel$2;->e:Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt$dropTypeModel$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdWebSettingsInjection;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/AdWebSettingsInjection;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdWebSettingsInjection;->b:Lcom/bytedance/gmtcommerce/iab/impl/settings/AdWebSettingsProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt$DropTypeModel;

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt$DropTypeModel;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
