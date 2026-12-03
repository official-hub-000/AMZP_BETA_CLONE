.class final enum Lcom/alightcreative/widget/ValueSpinner$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/widget/ValueSpinner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "n"
.end annotation


# static fields
.field private static final synthetic J2:Lkotlin/enums/EnumEntries;

.field private static final synthetic O:[Lcom/alightcreative/widget/ValueSpinner$n;

.field public static final enum n:Lcom/alightcreative/widget/ValueSpinner$n;

.field public static final enum t:Lcom/alightcreative/widget/ValueSpinner$n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/alightcreative/widget/ValueSpinner$n;

    const-string v1, "HORIZONTAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/ValueSpinner$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/ValueSpinner$n;->n:Lcom/alightcreative/widget/ValueSpinner$n;

    new-instance v0, Lcom/alightcreative/widget/ValueSpinner$n;

    const-string v1, "VERTICAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/ValueSpinner$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/ValueSpinner$n;->t:Lcom/alightcreative/widget/ValueSpinner$n;

    invoke-static {}, Lcom/alightcreative/widget/ValueSpinner$n;->n()[Lcom/alightcreative/widget/ValueSpinner$n;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/widget/ValueSpinner$n;->O:[Lcom/alightcreative/widget/ValueSpinner$n;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/widget/ValueSpinner$n;->J2:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lcom/alightcreative/widget/ValueSpinner$n;
    .locals 2

    sget-object v0, Lcom/alightcreative/widget/ValueSpinner$n;->n:Lcom/alightcreative/widget/ValueSpinner$n;

    sget-object v1, Lcom/alightcreative/widget/ValueSpinner$n;->t:Lcom/alightcreative/widget/ValueSpinner$n;

    filled-new-array {v0, v1}, [Lcom/alightcreative/widget/ValueSpinner$n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/widget/ValueSpinner$n;
    .locals 1

    const-class v0, Lcom/alightcreative/widget/ValueSpinner$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/widget/ValueSpinner$n;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/widget/ValueSpinner$n;
    .locals 1

    sget-object v0, Lcom/alightcreative/widget/ValueSpinner$n;->O:[Lcom/alightcreative/widget/ValueSpinner$n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/widget/ValueSpinner$n;

    return-object v0
.end method
