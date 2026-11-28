.class public final enum Lcom/lynx/animax/ui/ObjectFit;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lynx/animax/ui/ObjectFit;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/lynx/animax/ui/ObjectFit;

.field public static final enum b:Lcom/lynx/animax/ui/ObjectFit;

.field public static final enum c:Lcom/lynx/animax/ui/ObjectFit;

.field public static final enum d:Lcom/lynx/animax/ui/ObjectFit;

.field public static final enum e:Lcom/lynx/animax/ui/ObjectFit;

.field public static final synthetic f:[Lcom/lynx/animax/ui/ObjectFit;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/lynx/animax/ui/ObjectFit;

    const-string v0, "CENTER"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/lynx/animax/ui/ObjectFit;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/lynx/animax/ui/ObjectFit;->a:Lcom/lynx/animax/ui/ObjectFit;

    new-instance v8, Lcom/lynx/animax/ui/ObjectFit;

    const-string v0, "COVER"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/lynx/animax/ui/ObjectFit;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/lynx/animax/ui/ObjectFit;->b:Lcom/lynx/animax/ui/ObjectFit;

    new-instance v6, Lcom/lynx/animax/ui/ObjectFit;

    const-string v0, "CONTAIN"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/lynx/animax/ui/ObjectFit;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/lynx/animax/ui/ObjectFit;->c:Lcom/lynx/animax/ui/ObjectFit;

    new-instance v4, Lcom/lynx/animax/ui/ObjectFit;

    const-string v0, "FILL"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/lynx/animax/ui/ObjectFit;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lynx/animax/ui/ObjectFit;->d:Lcom/lynx/animax/ui/ObjectFit;

    new-instance v2, Lcom/lynx/animax/ui/ObjectFit;

    const-string v0, "SCALE_DOWN"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/lynx/animax/ui/ObjectFit;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lynx/animax/ui/ObjectFit;->e:Lcom/lynx/animax/ui/ObjectFit;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/lynx/animax/ui/ObjectFit;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lynx/animax/ui/ObjectFit;->f:[Lcom/lynx/animax/ui/ObjectFit;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lynx/animax/ui/ObjectFit;
    .locals 1

    const-class v0, Lcom/lynx/animax/ui/ObjectFit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/ui/ObjectFit;

    return-object v0
.end method

.method public static values()[Lcom/lynx/animax/ui/ObjectFit;
    .locals 1

    sget-object v0, Lcom/lynx/animax/ui/ObjectFit;->f:[Lcom/lynx/animax/ui/ObjectFit;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lynx/animax/ui/ObjectFit;

    return-object v0
.end method
