.class public final enum Lkotlin/io/encoding/Base64$PaddingOption;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/io/encoding/Base64;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PaddingOption"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/io/encoding/Base64$PaddingOption;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lkotlin/io/encoding/Base64$PaddingOption;

.field public static final enum b:Lkotlin/io/encoding/Base64$PaddingOption;

.field public static final synthetic c:[Lkotlin/io/encoding/Base64$PaddingOption;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lkotlin/io/encoding/Base64$PaddingOption;

    const-string v0, "PRESENT"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lkotlin/io/encoding/Base64$PaddingOption;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lkotlin/io/encoding/Base64$PaddingOption;->a:Lkotlin/io/encoding/Base64$PaddingOption;

    new-instance v6, Lkotlin/io/encoding/Base64$PaddingOption;

    const-string v0, "ABSENT"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lkotlin/io/encoding/Base64$PaddingOption;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lkotlin/io/encoding/Base64$PaddingOption;->b:Lkotlin/io/encoding/Base64$PaddingOption;

    new-instance v4, Lkotlin/io/encoding/Base64$PaddingOption;

    const-string v0, "PRESENT_OPTIONAL"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lkotlin/io/encoding/Base64$PaddingOption;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lkotlin/io/encoding/Base64$PaddingOption;

    const-string v0, "ABSENT_OPTIONAL"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lkotlin/io/encoding/Base64$PaddingOption;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/io/encoding/Base64$PaddingOption;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lkotlin/io/encoding/Base64$PaddingOption;->c:[Lkotlin/io/encoding/Base64$PaddingOption;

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

.method public static valueOf(Ljava/lang/String;)Lkotlin/io/encoding/Base64$PaddingOption;
    .locals 1

    const-class v0, Lkotlin/io/encoding/Base64$PaddingOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lkotlin/io/encoding/Base64$PaddingOption;

    return-object v0
.end method

.method public static values()[Lkotlin/io/encoding/Base64$PaddingOption;
    .locals 1

    sget-object v0, Lkotlin/io/encoding/Base64$PaddingOption;->c:[Lkotlin/io/encoding/Base64$PaddingOption;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/io/encoding/Base64$PaddingOption;

    return-object v0
.end method
