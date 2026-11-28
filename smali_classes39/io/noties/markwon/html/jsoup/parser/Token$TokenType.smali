.class public final enum Lio/noties/markwon/html/jsoup/parser/Token$TokenType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/noties/markwon/html/jsoup/parser/Token;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TokenType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/noties/markwon/html/jsoup/parser/Token$TokenType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lio/noties/markwon/html/jsoup/parser/Token$TokenType;

.field public static final enum b:Lio/noties/markwon/html/jsoup/parser/Token$TokenType;

.field public static final enum c:Lio/noties/markwon/html/jsoup/parser/Token$TokenType;

.field public static final enum d:Lio/noties/markwon/html/jsoup/parser/Token$TokenType;

.field public static final enum e:Lio/noties/markwon/html/jsoup/parser/Token$TokenType;

.field public static final enum f:Lio/noties/markwon/html/jsoup/parser/Token$TokenType;

.field public static final synthetic g:[Lio/noties/markwon/html/jsoup/parser/Token$TokenType;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lio/noties/markwon/html/jsoup/parser/Token$TokenType;

    const-string v0, "Doctype"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lio/noties/markwon/html/jsoup/parser/Token$TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lio/noties/markwon/html/jsoup/parser/Token$TokenType;->a:Lio/noties/markwon/html/jsoup/parser/Token$TokenType;

    new-instance v10, Lio/noties/markwon/html/jsoup/parser/Token$TokenType;

    const-string v0, "StartTag"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lio/noties/markwon/html/jsoup/parser/Token$TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lio/noties/markwon/html/jsoup/parser/Token$TokenType;->b:Lio/noties/markwon/html/jsoup/parser/Token$TokenType;

    new-instance v8, Lio/noties/markwon/html/jsoup/parser/Token$TokenType;

    const-string v0, "EndTag"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lio/noties/markwon/html/jsoup/parser/Token$TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lio/noties/markwon/html/jsoup/parser/Token$TokenType;->c:Lio/noties/markwon/html/jsoup/parser/Token$TokenType;

    new-instance v6, Lio/noties/markwon/html/jsoup/parser/Token$TokenType;

    const-string v0, "Comment"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lio/noties/markwon/html/jsoup/parser/Token$TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lio/noties/markwon/html/jsoup/parser/Token$TokenType;->d:Lio/noties/markwon/html/jsoup/parser/Token$TokenType;

    new-instance v4, Lio/noties/markwon/html/jsoup/parser/Token$TokenType;

    const-string v0, "Character"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lio/noties/markwon/html/jsoup/parser/Token$TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lio/noties/markwon/html/jsoup/parser/Token$TokenType;->e:Lio/noties/markwon/html/jsoup/parser/Token$TokenType;

    new-instance v2, Lio/noties/markwon/html/jsoup/parser/Token$TokenType;

    const-string v0, "EOF"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lio/noties/markwon/html/jsoup/parser/Token$TokenType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lio/noties/markwon/html/jsoup/parser/Token$TokenType;->f:Lio/noties/markwon/html/jsoup/parser/Token$TokenType;

    const/4 v0, 0x6

    new-array v0, v0, [Lio/noties/markwon/html/jsoup/parser/Token$TokenType;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lio/noties/markwon/html/jsoup/parser/Token$TokenType;->g:[Lio/noties/markwon/html/jsoup/parser/Token$TokenType;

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

.method public static valueOf(Ljava/lang/String;)Lio/noties/markwon/html/jsoup/parser/Token$TokenType;
    .locals 1

    const-class v0, Lio/noties/markwon/html/jsoup/parser/Token$TokenType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lio/noties/markwon/html/jsoup/parser/Token$TokenType;

    return-object v0
.end method

.method public static values()[Lio/noties/markwon/html/jsoup/parser/Token$TokenType;
    .locals 1

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/Token$TokenType;->g:[Lio/noties/markwon/html/jsoup/parser/Token$TokenType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/noties/markwon/html/jsoup/parser/Token$TokenType;

    return-object v0
.end method
