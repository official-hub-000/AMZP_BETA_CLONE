.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;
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

.method public static a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialItem$$serializer;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory$$serializer;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory$$serializer;

    invoke-direct {v0, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory$$serializer;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialItem$$serializer;)V

    return-object v0
.end method
