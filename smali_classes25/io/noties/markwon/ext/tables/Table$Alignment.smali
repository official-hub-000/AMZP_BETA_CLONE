.class public final enum Lio/noties/markwon/ext/tables/Table$Alignment;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/noties/markwon/ext/tables/Table$Alignment;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lio/noties/markwon/ext/tables/Table$Alignment;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lio/noties/markwon/ext/tables/Table$Alignment;

    const-string v0, "LEFT"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lio/noties/markwon/ext/tables/Table$Alignment;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lio/noties/markwon/ext/tables/Table$Alignment;

    const-string v0, "CENTER"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lio/noties/markwon/ext/tables/Table$Alignment;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lio/noties/markwon/ext/tables/Table$Alignment;

    const-string v0, "RIGHT"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lio/noties/markwon/ext/tables/Table$Alignment;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    new-array v0, v0, [Lio/noties/markwon/ext/tables/Table$Alignment;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lio/noties/markwon/ext/tables/Table$Alignment;->a:[Lio/noties/markwon/ext/tables/Table$Alignment;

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

.method public static valueOf(Ljava/lang/String;)Lio/noties/markwon/ext/tables/Table$Alignment;
    .locals 1

    const-class v0, Lio/noties/markwon/ext/tables/Table$Alignment;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lio/noties/markwon/ext/tables/Table$Alignment;

    return-object v0
.end method

.method public static values()[Lio/noties/markwon/ext/tables/Table$Alignment;
    .locals 1

    sget-object v0, Lio/noties/markwon/ext/tables/Table$Alignment;->a:[Lio/noties/markwon/ext/tables/Table$Alignment;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/noties/markwon/ext/tables/Table$Alignment;

    return-object v0
.end method
