.class public final enum Lcom/lemon/lv/config/CoverShowMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/lv/config/CoverShowMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:[Lcom/lemon/lv/config/CoverShowMode;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/lemon/lv/config/CoverShowMode;

    const-string v1, "STATIC_COVER"

    const/4 v8, 0x0

    const-string v0, "static_cover"

    invoke-direct {v9, v1, v8, v0}, Lcom/lemon/lv/config/CoverShowMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/lemon/lv/config/CoverShowMode;

    const-string v1, "BEFORE_AFTER"

    const/4 v6, 0x1

    const-string v0, "before_after"

    invoke-direct {v7, v1, v6, v0}, Lcom/lemon/lv/config/CoverShowMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/lemon/lv/config/CoverShowMode;

    const-string v1, "GIF_WITH_BASE_PHOTO_LIST"

    const/4 v4, 0x2

    const-string v0, "gif_with_base_photo_list"

    invoke-direct {v5, v1, v4, v0}, Lcom/lemon/lv/config/CoverShowMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/lemon/lv/config/CoverShowMode;

    const-string v2, "EFFECT_WITH_CIRCLE_PHOTO_LIST"

    const/4 v1, 0x3

    const-string v0, "effect_with_circle_photo_list"

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/lv/config/CoverShowMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/lemon/lv/config/CoverShowMode;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/lemon/lv/config/CoverShowMode;->b:[Lcom/lemon/lv/config/CoverShowMode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/lemon/lv/config/CoverShowMode;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/lv/config/CoverShowMode;
    .locals 1

    const-class v0, Lcom/lemon/lv/config/CoverShowMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CoverShowMode;

    return-object v0
.end method

.method public static values()[Lcom/lemon/lv/config/CoverShowMode;
    .locals 1

    sget-object v0, Lcom/lemon/lv/config/CoverShowMode;->b:[Lcom/lemon/lv/config/CoverShowMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/lv/config/CoverShowMode;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/CoverShowMode;->a:Ljava/lang/String;

    return-object v0
.end method
