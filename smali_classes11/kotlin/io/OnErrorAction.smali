.class public final enum Lkotlin/io/OnErrorAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/io/OnErrorAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lkotlin/io/OnErrorAction;

.field public static final enum b:Lkotlin/io/OnErrorAction;

.field public static final synthetic c:[Lkotlin/io/OnErrorAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lkotlin/io/OnErrorAction;

    const-string v0, "SKIP"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lkotlin/io/OnErrorAction;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lkotlin/io/OnErrorAction;->a:Lkotlin/io/OnErrorAction;

    new-instance v2, Lkotlin/io/OnErrorAction;

    const-string v0, "TERMINATE"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lkotlin/io/OnErrorAction;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkotlin/io/OnErrorAction;->b:Lkotlin/io/OnErrorAction;

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/io/OnErrorAction;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lkotlin/io/OnErrorAction;->c:[Lkotlin/io/OnErrorAction;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lkotlin/io/OnErrorAction;
    .locals 1

    const-class v0, Lkotlin/io/OnErrorAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lkotlin/io/OnErrorAction;

    return-object v0
.end method

.method public static values()[Lkotlin/io/OnErrorAction;
    .locals 1

    sget-object v0, Lkotlin/io/OnErrorAction;->c:[Lkotlin/io/OnErrorAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/io/OnErrorAction;

    return-object v0
.end method
