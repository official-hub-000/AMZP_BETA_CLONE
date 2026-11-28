.class public final enum Lcom/applovin/impl/o2$c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/o2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation


# static fields
.field public static final enum b:Lcom/applovin/impl/o2$c;

.field public static final enum c:Lcom/applovin/impl/o2$c;

.field public static final enum d:Lcom/applovin/impl/o2$c;

.field public static final enum e:Lcom/applovin/impl/o2$c;

.field public static final enum f:Lcom/applovin/impl/o2$c;

.field public static final enum g:Lcom/applovin/impl/o2$c;

.field public static final synthetic h:[Lcom/applovin/impl/o2$c;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/applovin/impl/o2$c;

    const-string v1, "SECTION"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/applovin/impl/o2$c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/applovin/impl/o2$c;->b:Lcom/applovin/impl/o2$c;

    new-instance v2, Lcom/applovin/impl/o2$c;

    const-string v1, "SECTION_CENTERED"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lcom/applovin/impl/o2$c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/applovin/impl/o2$c;->c:Lcom/applovin/impl/o2$c;

    new-instance v2, Lcom/applovin/impl/o2$c;

    const-string v1, "SIMPLE"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v0}, Lcom/applovin/impl/o2$c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/applovin/impl/o2$c;->d:Lcom/applovin/impl/o2$c;

    new-instance v2, Lcom/applovin/impl/o2$c;

    const-string v1, "DETAIL"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v0}, Lcom/applovin/impl/o2$c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/applovin/impl/o2$c;->e:Lcom/applovin/impl/o2$c;

    new-instance v2, Lcom/applovin/impl/o2$c;

    const-string v1, "RIGHT_DETAIL"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0, v0}, Lcom/applovin/impl/o2$c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/applovin/impl/o2$c;->f:Lcom/applovin/impl/o2$c;

    new-instance v2, Lcom/applovin/impl/o2$c;

    const-string v1, "COUNT"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0, v0}, Lcom/applovin/impl/o2$c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/applovin/impl/o2$c;->g:Lcom/applovin/impl/o2$c;

    invoke-static {}, Lcom/applovin/impl/o2$c;->a()[Lcom/applovin/impl/o2$c;

    move-result-object v0

    sput-object v0, Lcom/applovin/impl/o2$c;->h:[Lcom/applovin/impl/o2$c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/applovin/impl/o2$c;->a:I

    return-void
.end method

.method public static synthetic a()[Lcom/applovin/impl/o2$c;
    .locals 3

    const/4 v0, 0x6

    new-array v2, v0, [Lcom/applovin/impl/o2$c;

    sget-object v1, Lcom/applovin/impl/o2$c;->b:Lcom/applovin/impl/o2$c;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/applovin/impl/o2$c;->c:Lcom/applovin/impl/o2$c;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/applovin/impl/o2$c;->d:Lcom/applovin/impl/o2$c;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/applovin/impl/o2$c;->e:Lcom/applovin/impl/o2$c;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lcom/applovin/impl/o2$c;->f:Lcom/applovin/impl/o2$c;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, Lcom/applovin/impl/o2$c;->g:Lcom/applovin/impl/o2$c;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/applovin/impl/o2$c;
    .locals 1

    const-class v0, Lcom/applovin/impl/o2$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/o2$c;

    return-object v0
.end method

.method public static values()[Lcom/applovin/impl/o2$c;
    .locals 1

    sget-object v0, Lcom/applovin/impl/o2$c;->h:[Lcom/applovin/impl/o2$c;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/applovin/impl/o2$c;

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    sget-object v0, Lcom/applovin/impl/o2$c;->b:Lcom/applovin/impl/o2$c;

    if-ne p0, v0, :cond_0

    const v0, 0x7f0c0ee1

    return v0

    :cond_0
    sget-object v0, Lcom/applovin/impl/o2$c;->c:Lcom/applovin/impl/o2$c;

    if-ne p0, v0, :cond_1

    const v0, 0x7f0c0ee2

    return v0

    :cond_1
    sget-object v0, Lcom/applovin/impl/o2$c;->d:Lcom/applovin/impl/o2$c;

    if-ne p0, v0, :cond_2

    const v0, 0x1090003

    return v0

    :cond_2
    sget-object v0, Lcom/applovin/impl/o2$c;->e:Lcom/applovin/impl/o2$c;

    if-ne p0, v0, :cond_3

    const v0, 0x7f0c022d

    return v0

    :cond_3
    const v0, 0x7f0c0ee0

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/applovin/impl/o2$c;->a:I

    return v0
.end method
