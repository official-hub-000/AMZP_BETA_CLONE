.class public final enum Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Directive"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

.field public static final enum MAXAGE:Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

.field public static final enum MAXSTALE:Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

.field public static final enum MINFRESH:Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

.field public static final enum MUSTREVALIDATE:Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

.field public static final enum NOCACHE:Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

.field public static final enum NOSTORE:Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

.field public static final enum NOTRANSFORM:Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

.field public static final enum ONLYIFCACHED:Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

.field public static final enum PRIVATE:Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

.field public static final enum PROXYREVALIDATE:Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

.field public static final enum PUBLIC:Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

.field public static final enum SMAXAGE:Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

.field public static final enum UNKNOWN:Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    const-string v1, "MAXAGE"

    const/4 v0, 0x0

    invoke-direct {v15, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;->MAXAGE:Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    new-instance v14, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    const-string v2, "MAXSTALE"

    const/4 v1, 0x1

    invoke-direct {v14, v2, v1}, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;->MAXSTALE:Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    new-instance v13, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    const-string v2, "MINFRESH"

    const/4 v1, 0x2

    invoke-direct {v13, v2, v1}, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;->MINFRESH:Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    new-instance v12, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    const-string v2, "NOCACHE"

    const/4 v1, 0x3

    invoke-direct {v12, v2, v1}, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;->NOCACHE:Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    new-instance v11, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    const-string v2, "NOSTORE"

    const/4 v1, 0x4

    invoke-direct {v11, v2, v1}, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;->NOSTORE:Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    new-instance v10, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    const-string v2, "NOTRANSFORM"

    const/4 v1, 0x5

    invoke-direct {v10, v2, v1}, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;->NOTRANSFORM:Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    new-instance v9, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    const-string v2, "ONLYIFCACHED"

    const/4 v1, 0x6

    invoke-direct {v9, v2, v1}, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;->ONLYIFCACHED:Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    new-instance v8, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    const-string v2, "MUSTREVALIDATE"

    const/4 v1, 0x7

    invoke-direct {v8, v2, v1}, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;->MUSTREVALIDATE:Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    new-instance v7, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    const-string v2, "PRIVATE"

    const/16 v1, 0x8

    invoke-direct {v7, v2, v1}, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;->PRIVATE:Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    new-instance v6, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    const-string v2, "PROXYREVALIDATE"

    const/16 v1, 0x9

    invoke-direct {v6, v2, v1}, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;->PROXYREVALIDATE:Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    new-instance v5, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    const-string v2, "PUBLIC"

    const/16 v1, 0xa

    invoke-direct {v5, v2, v1}, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;->PUBLIC:Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    new-instance v4, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    const-string v2, "SMAXAGE"

    const/16 v1, 0xb

    invoke-direct {v4, v2, v1}, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;->SMAXAGE:Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    new-instance v3, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    const-string v1, "UNKNOWN"

    const/16 v2, 0xc

    invoke-direct {v3, v1, v2}, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;->UNKNOWN:Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    const/16 v1, 0xd

    new-array v1, v1, [Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    aput-object v15, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;->$VALUES:[Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static select(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    const-string v1, "-"

    const-string v0, ""

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;->valueOf(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;->UNKNOWN:Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;
    .locals 1

    const-class v0, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;->$VALUES:[Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    return-object v0
.end method
