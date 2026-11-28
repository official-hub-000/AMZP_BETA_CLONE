.class public final Lcom/xt/retouch/beauty/BeautyConfig$Auto;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/beauty/BeautyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Auto"
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/beauty/BeautyConfig$Auto;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/xt/retouch/beauty/BeautyConfig$Auto;

    invoke-direct {v0}, Lcom/xt/retouch/beauty/BeautyConfig$Auto;-><init>()V

    sput-object v0, Lcom/xt/retouch/beauty/BeautyConfig$Auto;->a:Lcom/xt/retouch/beauty/BeautyConfig$Auto;

    const-string v0, "Skin_Unified"

    const-string v1, "smooth"

    const-string v2, "acne"

    const-string v3, "whitenIntensity"

    const-string v4, "eye_detail_faceu+eyeDetailIntensity+50001"

    const-string v5, "eye_detail_faceu+removePouchIntensity+50001"

    const-string v6, "eye_detail_faceu+removeNasolabialFoldsIntensity+50001"

    const-string v7, "AutoSkinTexture"

    const-string v8, "teeth+TeethIntensity+3"

    const-string v9, "yaguang"

    const-string v10, "teeth"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/xt/retouch/beauty/BeautyConfig$Auto;->b:Ljava/util/List;

    const-string v2, "Skin_Unified"

    const-string v3, "acne"

    const-string v4, "eye_detail_faceu+eyeDetailIntensity+50001"

    const-string v5, "eye_detail_faceu+removePouchIntensity+50001"

    const-string v6, "eye_detail_faceu+removeNasolabialFoldsIntensity+50001"

    const-string v7, "teeth+TeethIntensity+3"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/beauty/BeautyConfig$Auto;->c:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/xt/retouch/beauty/BeautyConfig$Auto;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/xt/retouch/beauty/BeautyConfig$Auto;->e:Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/xt/retouch/beauty/BeautyConfig$Auto;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v4, 0x14

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_1
    const/16 v4, 0x3c

    :cond_1
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/beauty/BeautyConfig$Auto;->e:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :sswitch_0
    const-string v0, "yaguang"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_1
    const-string v0, "teeth+TeethIntensity+3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_2
    const-string v0, "eye_detail_faceu+eyeDetailIntensity+50001"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_3
    const-string v0, "acne"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    goto :goto_2

    :sswitch_4
    const-string v0, "whitenIntensity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_5
    const-string v0, "AutoSkinTexture"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_6
    const-string v0, "smooth"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x53c5cbdc -> :sswitch_0
        -0x358e8a52 -> :sswitch_6
        -0x32f4a40a -> :sswitch_1
        -0x2c717951 -> :sswitch_2
        0x2d9959 -> :sswitch_3
        0x2253404e -> :sswitch_4
        0x56da3f8f -> :sswitch_5
    .end sparse-switch
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
