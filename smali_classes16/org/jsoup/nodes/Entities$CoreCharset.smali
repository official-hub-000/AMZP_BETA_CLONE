.class public final enum Lorg/jsoup/nodes/Entities$CoreCharset;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/nodes/Entities;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CoreCharset"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jsoup/nodes/Entities$CoreCharset;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lorg/jsoup/nodes/Entities$CoreCharset;

.field public static final enum b:Lorg/jsoup/nodes/Entities$CoreCharset;

.field public static final enum c:Lorg/jsoup/nodes/Entities$CoreCharset;

.field public static final synthetic d:[Lorg/jsoup/nodes/Entities$CoreCharset;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lorg/jsoup/nodes/Entities$CoreCharset;

    const-string v0, "ascii"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lorg/jsoup/nodes/Entities$CoreCharset;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lorg/jsoup/nodes/Entities$CoreCharset;->a:Lorg/jsoup/nodes/Entities$CoreCharset;

    new-instance v4, Lorg/jsoup/nodes/Entities$CoreCharset;

    const-string v0, "utf"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lorg/jsoup/nodes/Entities$CoreCharset;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lorg/jsoup/nodes/Entities$CoreCharset;->b:Lorg/jsoup/nodes/Entities$CoreCharset;

    new-instance v2, Lorg/jsoup/nodes/Entities$CoreCharset;

    const-string v0, "fallback"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lorg/jsoup/nodes/Entities$CoreCharset;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/jsoup/nodes/Entities$CoreCharset;->c:Lorg/jsoup/nodes/Entities$CoreCharset;

    const/4 v0, 0x3

    new-array v0, v0, [Lorg/jsoup/nodes/Entities$CoreCharset;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lorg/jsoup/nodes/Entities$CoreCharset;->d:[Lorg/jsoup/nodes/Entities$CoreCharset;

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

.method public static valueOf(Ljava/lang/String;)Lorg/jsoup/nodes/Entities$CoreCharset;
    .locals 1

    const-class v0, Lorg/jsoup/nodes/Entities$CoreCharset;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lorg/jsoup/nodes/Entities$CoreCharset;

    return-object v0
.end method

.method public static values()[Lorg/jsoup/nodes/Entities$CoreCharset;
    .locals 1

    sget-object v0, Lorg/jsoup/nodes/Entities$CoreCharset;->d:[Lorg/jsoup/nodes/Entities$CoreCharset;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/jsoup/nodes/Entities$CoreCharset;

    return-object v0
.end method
