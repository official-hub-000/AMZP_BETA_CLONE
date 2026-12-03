.class public final Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements LDu/vd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LDu/vd;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
    replaceWith = .subannotation Lkotlin/ReplaceWith;
        expression = ""
        imports = {}
    .end subannotation
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "com/vungle/ads/internal/model/AdPayload.TemplateSettings.$serializer",
        "LDu/vd;",
        "Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings;",
        "<init>",
        "()V",
        "",
        "LXA/Ml;",
        "childSerializers",
        "()[LXA/Ml;",
        "Lgi/I28;",
        "decoder",
        "deserialize",
        "(Lgi/I28;)Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings;",
        "Lgi/Wre;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lgi/Wre;Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings;)V",
        "LEJn/Wre;",
        "getDescriptor",
        "()LEJn/Wre;",
        "descriptor",
        "vungle-ads_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings$$serializer;

.field public static final synthetic descriptor:LEJn/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings$$serializer;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings$$serializer;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings$$serializer;

    new-instance v1, LDu/DC;

    const-string v2, "com.vungle.ads.internal.model.AdPayload.TemplateSettings"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, LDu/DC;-><init>(Ljava/lang/String;LDu/vd;I)V

    const-string v0, "normal_replacements"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "cacheable_replacements"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings$$serializer;->descriptor:LEJn/Wre;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[LXA/Ml;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LXA/Ml;"
        }
    .end annotation

    new-instance v0, LDu/mz;

    sget-object v1, LDu/Y5;->n:LDu/Y5;

    invoke-direct {v0, v1, v1}, LDu/mz;-><init>(LXA/Ml;LXA/Ml;)V

    invoke-static {v0}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v0

    new-instance v2, LDu/mz;

    sget-object v3, Lcom/vungle/ads/internal/model/AdPayload$CacheableReplacement$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$CacheableReplacement$$serializer;

    invoke-direct {v2, v1, v3}, LDu/mz;-><init>(LXA/Ml;LXA/Ml;)V

    invoke-static {v2}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [LXA/Ml;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    return-object v2
.end method

.method public deserialize(Lgi/I28;)Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings;
    .locals 11

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings$$serializer;->getDescriptor()LEJn/Wre;

    move-result-object v0

    invoke-interface {p1, v0}, Lgi/I28;->rl(LEJn/Wre;)Lgi/w6;

    move-result-object p1

    invoke-interface {p1}, Lgi/w6;->HI()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    new-instance v1, LDu/mz;

    sget-object v5, LDu/Y5;->n:LDu/Y5;

    invoke-direct {v1, v5, v5}, LDu/mz;-><init>(LXA/Ml;LXA/Ml;)V

    invoke-interface {p1, v0, v3, v1, v4}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v3, LDu/mz;

    sget-object v6, Lcom/vungle/ads/internal/model/AdPayload$CacheableReplacement$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$CacheableReplacement$$serializer;

    invoke-direct {v3, v5, v6}, LDu/mz;-><init>(LXA/Ml;LXA/Ml;)V

    invoke-interface {p1, v0, v2, v3, v4}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    goto :goto_1

    :cond_0
    move v7, v2

    move v6, v3

    move-object v1, v4

    move-object v5, v1

    :goto_0
    if-eqz v7, :cond_4

    invoke-interface {p1, v0}, Lgi/w6;->nY(LEJn/Wre;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    if-eqz v8, :cond_2

    if-ne v8, v2, :cond_1

    new-instance v8, LDu/mz;

    sget-object v9, LDu/Y5;->n:LDu/Y5;

    sget-object v10, Lcom/vungle/ads/internal/model/AdPayload$CacheableReplacement$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$CacheableReplacement$$serializer;

    invoke-direct {v8, v9, v10}, LDu/mz;-><init>(LXA/Ml;LXA/Ml;)V

    invoke-interface {p1, v0, v2, v8, v5}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {p1, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw p1

    :cond_2
    new-instance v8, LDu/mz;

    sget-object v9, LDu/Y5;->n:LDu/Y5;

    invoke-direct {v8, v9, v9}, LDu/mz;-><init>(LXA/Ml;LXA/Ml;)V

    invoke-interface {p1, v0, v3, v8, v1}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move v7, v3

    goto :goto_0

    :cond_4
    move-object v2, v5

    move v3, v6

    :goto_1
    invoke-interface {p1, v0}, Lgi/w6;->t(LEJn/Wre;)V

    new-instance p1, Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings;

    check-cast v1, Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    invoke-direct {p1, v3, v1, v2, v4}, Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings;-><init>(ILjava/util/Map;Ljava/util/Map;LDu/i;)V

    return-object p1
.end method

.method public bridge synthetic deserialize(Lgi/I28;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings$$serializer;->deserialize(Lgi/I28;)Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LEJn/Wre;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings$$serializer;->descriptor:LEJn/Wre;

    return-object v0
.end method

.method public serialize(Lgi/Wre;Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings$$serializer;->getDescriptor()LEJn/Wre;

    move-result-object v0

    invoke-interface {p1, v0}, Lgi/Wre;->rl(LEJn/Wre;)Lgi/Ml;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings;->write$Self(Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings;Lgi/Ml;LEJn/Wre;)V

    invoke-interface {p1, v0}, Lgi/Ml;->t(LEJn/Wre;)V

    return-void
.end method

.method public bridge synthetic serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings;

    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings$$serializer;->serialize(Lgi/Wre;Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings;)V

    return-void
.end method

.method public typeParametersSerializers()[LXA/Ml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LXA/Ml;"
        }
    .end annotation

    invoke-static {p0}, LDu/vd$j;->n(LDu/vd;)[LXA/Ml;

    move-result-object v0

    return-object v0
.end method
