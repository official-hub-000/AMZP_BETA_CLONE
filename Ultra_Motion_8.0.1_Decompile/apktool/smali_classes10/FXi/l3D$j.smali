.class public final enum LFXi/l3D$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFXi/l3D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field private static final synthetic J2:Lkotlin/enums/EnumEntries;

.field private static final synthetic O:[LFXi/l3D$j;

.field public static final enum n:LFXi/l3D$j;

.field public static final enum t:LFXi/l3D$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LFXi/l3D$j;

    const-string v1, "CORNER_X"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LFXi/l3D$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LFXi/l3D$j;->n:LFXi/l3D$j;

    new-instance v0, LFXi/l3D$j;

    const-string v1, "REFUSE_BUTTON"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LFXi/l3D$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LFXi/l3D$j;->t:LFXi/l3D$j;

    invoke-static {}, LFXi/l3D$j;->n()[LFXi/l3D$j;

    move-result-object v0

    sput-object v0, LFXi/l3D$j;->O:[LFXi/l3D$j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LFXi/l3D$j;->J2:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LFXi/l3D$j;
    .locals 2

    sget-object v0, LFXi/l3D$j;->n:LFXi/l3D$j;

    sget-object v1, LFXi/l3D$j;->t:LFXi/l3D$j;

    filled-new-array {v0, v1}, [LFXi/l3D$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LFXi/l3D$j;
    .locals 1

    const-class v0, LFXi/l3D$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LFXi/l3D$j;

    return-object p0
.end method

.method public static values()[LFXi/l3D$j;
    .locals 1

    sget-object v0, LFXi/l3D$j;->O:[LFXi/l3D$j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LFXi/l3D$j;

    return-object v0
.end method
