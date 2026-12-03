.class public final Landroidx/compose/runtime/SlotReader;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008!\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\t\u001a\u0004\u0018\u00010\u0001*\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000b\u001a\u0004\u0018\u00010\u0001*\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u001d\u0010\u000c\u001a\u0004\u0018\u00010\u0001*\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0015\u0010\r\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u0017\u0010\u0013\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u000eJ\u0015\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u000eJ\u0015\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0011J\u0017\u0010\u0018\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0014J\u0017\u0010\u0019\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u0014J\u0015\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u0011J\u0015\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u0011J\u0017\u0010\u001c\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u0014J\u001f\u0010\u001e\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\"\u00a2\u0006\u0004\u0008%\u0010$J\r\u0010&\u001a\u00020\"\u00a2\u0006\u0004\u0008&\u0010$J\r\u0010\'\u001a\u00020\"\u00a2\u0006\u0004\u0008\'\u0010$J\r\u0010(\u001a\u00020\"\u00a2\u0006\u0004\u0008(\u0010$J\r\u0010)\u001a\u00020\u0007\u00a2\u0006\u0004\u0008)\u0010*J\r\u0010+\u001a\u00020\"\u00a2\u0006\u0004\u0008+\u0010$J\u0015\u0010,\u001a\u00020\"2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008,\u0010-J\u0015\u0010.\u001a\u00020\"2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008.\u0010-J\r\u0010/\u001a\u00020\"\u00a2\u0006\u0004\u0008/\u0010$J\u0013\u00102\u001a\u0008\u0012\u0004\u0012\u00020100\u00a2\u0006\u0004\u00082\u00103J\u000f\u00105\u001a\u000204H\u0016\u00a2\u0006\u0004\u00085\u00106J\u0017\u00108\u001a\u0002072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u00088\u00109R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00088\u0010:\u001a\u0004\u0008;\u0010<R\u0014\u0010>\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010=R\u0014\u0010@\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010?R\u001c\u0010C\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010BR\u0014\u0010D\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010?R6\u0010I\u001a\"\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020F\u0018\u00010Ej\u0010\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020F\u0018\u0001`G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010HR$\u0010N\u001a\u00020\u000f2\u0006\u0010J\u001a\u00020\u000f8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008/\u0010K\u001a\u0004\u0008L\u0010MR$\u0010P\u001a\u00020\u00072\u0006\u0010J\u001a\u00020\u00078\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00082\u0010?\u001a\u0004\u0008O\u0010*R$\u0010R\u001a\u00020\u00072\u0006\u0010J\u001a\u00020\u00078\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008L\u0010?\u001a\u0004\u0008Q\u0010*R$\u0010T\u001a\u00020\u00072\u0006\u0010J\u001a\u00020\u00078\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008Q\u0010?\u001a\u0004\u0008S\u0010*R\u0014\u0010W\u001a\u00020U8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010VR\u0016\u0010Y\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010?R\u0016\u0010[\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010?R\u0016\u0010]\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010?R$\u0010`\u001a\u00020\u000f2\u0006\u0010J\u001a\u00020\u000f8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008^\u0010K\u001a\u0004\u0008_\u0010MR\u0011\u0010b\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008a\u0010*R\u0011\u0010d\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008c\u0010MR\u0011\u0010f\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008e\u0010MR\u0011\u0010g\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010MR\u0011\u0010i\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008h\u0010*R\u0011\u0010j\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008Z\u0010*R\u0011\u0010k\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\\\u0010*R\u0011\u0010m\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008l\u0010*R\u0011\u0010o\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008n\u0010MR\u0013\u0010p\u001a\u0004\u0018\u00010\u00018F\u00a2\u0006\u0006\u001a\u0004\u0008^\u0010!R\u0013\u0010q\u001a\u0004\u0018\u00010\u00018F\u00a2\u0006\u0006\u001a\u0004\u0008X\u0010!R\u0011\u0010s\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008r\u0010*R\u0011\u0010u\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008t\u0010*\u00a8\u0006v"
    }
    d2 = {
        "Landroidx/compose/runtime/SlotReader;",
        "",
        "Landroidx/compose/runtime/SlotTable;",
        "table",
        "<init>",
        "(Landroidx/compose/runtime/SlotTable;)V",
        "",
        "",
        "index",
        "v",
        "([II)Ljava/lang/Object;",
        "rl",
        "bzg",
        "Xw",
        "(I)I",
        "",
        "nHg",
        "(I)Z",
        "rV9",
        "wTp",
        "(I)Ljava/lang/Object;",
        "E2",
        "iF",
        "X",
        "fD",
        "nY",
        "e",
        "O",
        "g",
        "group",
        "te",
        "(II)Ljava/lang/Object;",
        "s7N",
        "()Ljava/lang/Object;",
        "",
        "t",
        "()V",
        "J2",
        "nr",
        "p5",
        "eF",
        "P5",
        "()I",
        "M7",
        "jB",
        "(I)V",
        "U",
        "Uo",
        "",
        "Landroidx/compose/runtime/KeyInfo;",
        "KN",
        "()Ljava/util/List;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Landroidx/compose/runtime/Anchor;",
        "n",
        "(I)Landroidx/compose/runtime/Anchor;",
        "Landroidx/compose/runtime/SlotTable;",
        "ViF",
        "()Landroidx/compose/runtime/SlotTable;",
        "[I",
        "groups",
        "I",
        "groupsSize",
        "",
        "[Ljava/lang/Object;",
        "slots",
        "slotsSize",
        "Ljava/util/HashMap;",
        "Landroidx/compose/runtime/GroupSourceInformation;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "sourceInformationMap",
        "<set-?>",
        "Z",
        "xMQ",
        "()Z",
        "closed",
        "gh",
        "currentGroup",
        "mUb",
        "currentEnd",
        "XQ",
        "parent",
        "Landroidx/compose/runtime/IntStack;",
        "Landroidx/compose/runtime/IntStack;",
        "currentSlotStack",
        "qie",
        "emptyCount",
        "az",
        "currentSlot",
        "ty",
        "currentSlotEnd",
        "HI",
        "r",
        "hadNext",
        "aYN",
        "size",
        "N",
        "isNode",
        "T",
        "isGroupEnd",
        "inEmpty",
        "ck",
        "groupSize",
        "groupEnd",
        "groupKey",
        "Ik",
        "groupSlotIndex",
        "o",
        "hasObjectKey",
        "groupObjectKey",
        "groupAux",
        "S",
        "parentNodes",
        "WPU",
        "remainingSlots",
        "runtime_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSlotTable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlotTable.kt\nandroidx/compose/runtime/SlotReader\n+ 2 SlotTable.kt\nandroidx/compose/runtime/SlotTableKt\n+ 3 Preconditions.kt\nandroidx/compose/runtime/PreconditionsKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,3963:1\n3746#2:3964\n3666#2:3965\n3666#2:3966\n3732#2:3967\n3732#2:3968\n3666#2:3969\n3726#2:3970\n3726#2:3971\n3672#2:3972\n3672#2:3973\n3726#2:3974\n3689#2:3975\n3698#2:3976\n3732#2:3977\n3746#2:3983\n3777#2:3984\n3777#2:3985\n3746#2:3991\n3777#2:3997\n3666#2:3998\n3666#2:4009\n3732#2:4010\n3746#2:4021\n3746#2:4032\n3777#2:4033\n3726#2:4034\n3666#2:4035\n3732#2:4036\n3825#2,6:4037\n3666#2:4043\n3669#2:4044\n3681#2:4045\n3672#2:4046\n33#3,5:3978\n33#3,5:3986\n33#3,5:3992\n33#3,5:3999\n4643#4,5:4004\n4643#4,5:4011\n4643#4,5:4016\n4643#4,5:4022\n4643#4,5:4027\n*S KotlinDebug\n*F\n+ 1 SlotTable.kt\nandroidx/compose/runtime/SlotReader\n*L\n873#1:3964\n877#1:3965\n880#1:3966\n887#1:3967\n890#1:3968\n893#1:3969\n924#1:3970\n928#1:3971\n938#1:3972\n941#1:3973\n962#1:3974\n965#1:3975\n971#1:3976\n975#1:3977\n985#1:3983\n994#1:3984\n1011#1:3985\n1062#1:3991\n1080#1:3997\n1087#1:3998\n1095#1:4009\n1095#1:4010\n1112#1:4021\n1140#1:4032\n1151#1:4033\n1168#1:4034\n1171#1:4035\n1171#1:4036\n1185#1:4037,6\n1188#1:4043\n1189#1:4044\n1193#1:4045\n1198#1:4046\n984#1:3978,5\n1044#1:3986,5\n1062#1:3992,5\n1087#1:3999,5\n1094#1:4004,5\n1102#1:4011,5\n1110#1:4016,5\n1125#1:4022,5\n1137#1:4027,5\n*E\n"
    }
.end annotation


# instance fields
.field private HI:Z

.field private J2:Ljava/util/HashMap;

.field private KN:I

.field private final O:I

.field private Uo:Z

.field private az:I

.field private final gh:Landroidx/compose/runtime/IntStack;

.field private mUb:I

.field private final n:Landroidx/compose/runtime/SlotTable;

.field private final nr:[Ljava/lang/Object;

.field private qie:I

.field private final rl:[I

.field private final t:I

.field private ty:I

.field private xMQ:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/SlotTable;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/SlotReader;->n:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {p1}, Landroidx/compose/runtime/SlotTable;->Ik()[I

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    invoke-virtual {p1}, Landroidx/compose/runtime/SlotTable;->r()I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/SlotReader;->t:I

    invoke-virtual {p1}, Landroidx/compose/runtime/SlotTable;->o()[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/runtime/SlotReader;->nr:[Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/compose/runtime/SlotTable;->XQ()I

    move-result p1

    iput p1, p0, Landroidx/compose/runtime/SlotReader;->O:I

    iput v0, p0, Landroidx/compose/runtime/SlotReader;->xMQ:I

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/runtime/SlotReader;->mUb:I

    new-instance p1, Landroidx/compose/runtime/IntStack;

    invoke-direct {p1}, Landroidx/compose/runtime/IntStack;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/SlotReader;->gh:Landroidx/compose/runtime/IntStack;

    return-void
.end method

.method private final bzg([II)Ljava/lang/Object;
    .locals 2

    mul-int/lit8 v0, p2, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v0, p1, v0

    const/high16 v1, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->nr:[Ljava/lang/Object;

    invoke-static {p1, p2}, Landroidx/compose/runtime/SlotTableKt;->Uo([II)I

    move-result p1

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final rl([II)Ljava/lang/Object;
    .locals 2

    mul-int/lit8 v0, p2, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v0, p1, v0

    const/high16 v1, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->nr:[Ljava/lang/Object;

    invoke-static {p1, p2}, Landroidx/compose/runtime/SlotTableKt;->n([II)I

    move-result p1

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    sget-object p1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final v([II)Ljava/lang/Object;
    .locals 2

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 v0, p2, 0x1

    aget v0, p1, v0

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->nr:[Ljava/lang/Object;

    add-int/lit8 p2, p2, 0x4

    aget p1, p1, p2

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    sget-object p1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final E2(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    invoke-static {v0, p1}, Landroidx/compose/runtime/SlotTableKt;->nr([II)I

    move-result p1

    return p1
.end method

.method public final HI()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->KN:I

    iget v1, p0, Landroidx/compose/runtime/SlotReader;->xMQ:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    invoke-direct {p0, v1, v0}, Landroidx/compose/runtime/SlotReader;->bzg([II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ik()I
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->az:I

    iget-object v1, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    iget v2, p0, Landroidx/compose/runtime/SlotReader;->mUb:I

    invoke-static {v1, v2}, Landroidx/compose/runtime/SlotTableKt;->xMQ([II)I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public final J2()V
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->qie:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Unbalanced begin/end empty"

    invoke-static {v0}, Landroidx/compose/runtime/PreconditionsKt;->n(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Landroidx/compose/runtime/SlotReader;->qie:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/SlotReader;->qie:I

    return-void
.end method

.method public final KN()Ljava/util/List;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p0, Landroidx/compose/runtime/SlotReader;->qie:I

    if-lez v1, :cond_0

    goto :goto_2

    :cond_0
    iget v1, p0, Landroidx/compose/runtime/SlotReader;->KN:I

    const/4 v2, 0x0

    move v6, v1

    :goto_0
    move v8, v2

    iget v1, p0, Landroidx/compose/runtime/SlotReader;->xMQ:I

    if-ge v6, v1, :cond_2

    new-instance v3, Landroidx/compose/runtime/KeyInfo;

    iget-object v1, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    mul-int/lit8 v2, v6, 0x5

    aget v4, v1, v2

    invoke-direct {p0, v1, v6}, Landroidx/compose/runtime/SlotReader;->bzg([II)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    const/4 v7, 0x1

    add-int/2addr v2, v7

    aget v1, v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v1

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const v2, 0x3ffffff

    and-int v7, v1, v2

    :goto_1
    add-int/lit8 v2, v8, 0x1

    invoke-direct/range {v3 .. v8}, Landroidx/compose/runtime/KeyInfo;-><init>(ILjava/lang/Object;III)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    invoke-static {v1, v6}, Landroidx/compose/runtime/SlotTableKt;->nr([II)I

    move-result v1

    add-int/2addr v6, v1

    goto :goto_0

    :cond_2
    :goto_2
    return-object v0
.end method

.method public final M7()V
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->qie:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Cannot skip the enclosing group while in an empty region"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Landroidx/compose/runtime/SlotReader;->xMQ:I

    iput v0, p0, Landroidx/compose/runtime/SlotReader;->KN:I

    iput v1, p0, Landroidx/compose/runtime/SlotReader;->az:I

    iput v1, p0, Landroidx/compose/runtime/SlotReader;->ty:I

    return-void
.end method

.method public final N()Z
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    iget v1, p0, Landroidx/compose/runtime/SlotReader;->KN:I

    mul-int/lit8 v1, v1, 0x5

    const/4 v2, 0x1

    add-int/2addr v1, v2

    aget v0, v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final O(I)Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    mul-int/lit8 p1, p1, 0x5

    const/4 v1, 0x1

    add-int/2addr p1, v1

    aget p1, v0, p1

    const/high16 v0, 0x4000000

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final P5()I
    .locals 5

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->qie:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Cannot skip while in an empty region"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    iget v2, p0, Landroidx/compose/runtime/SlotReader;->KN:I

    mul-int/lit8 v3, v2, 0x5

    add-int/2addr v3, v1

    aget v3, v0, v3

    const/high16 v4, 0x40000000    # 2.0f

    and-int/2addr v3, v4

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    mul-int/lit8 v3, v2, 0x5

    add-int/2addr v3, v1

    aget v1, v0, v3

    const v3, 0x3ffffff

    and-int/2addr v1, v3

    :goto_1
    invoke-static {v0, v2}, Landroidx/compose/runtime/SlotTableKt;->nr([II)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, p0, Landroidx/compose/runtime/SlotReader;->KN:I

    return v1
.end method

.method public final S()I
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->mUb:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v0, v1, v0

    const v1, 0x3ffffff

    and-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final T()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/SlotReader;->Z()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->KN:I

    iget v1, p0, Landroidx/compose/runtime/SlotReader;->xMQ:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final U(I)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    invoke-static {v0, p1}, Landroidx/compose/runtime/SlotTableKt;->nr([II)I

    move-result v0

    add-int/2addr v0, p1

    iget v1, p0, Landroidx/compose/runtime/SlotReader;->KN:I

    const/4 v2, 0x0

    if-lt v1, p1, :cond_0

    if-gt v1, v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-nez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Index "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " is not a parent of "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_1
    iput p1, p0, Landroidx/compose/runtime/SlotReader;->mUb:I

    iput v0, p0, Landroidx/compose/runtime/SlotReader;->xMQ:I

    iput v2, p0, Landroidx/compose/runtime/SlotReader;->az:I

    iput v2, p0, Landroidx/compose/runtime/SlotReader;->ty:I

    return-void
.end method

.method public final Uo()V
    .locals 4

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->qie:I

    if-nez v0, :cond_5

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->KN:I

    iget v1, p0, Landroidx/compose/runtime/SlotReader;->xMQ:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "endGroup() not called at the end of a group"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    iget v1, p0, Landroidx/compose/runtime/SlotReader;->mUb:I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x2

    aget v1, v0, v1

    iput v1, p0, Landroidx/compose/runtime/SlotReader;->mUb:I

    if-gez v1, :cond_2

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->t:I

    goto :goto_1

    :cond_2
    invoke-static {v0, v1}, Landroidx/compose/runtime/SlotTableKt;->nr([II)I

    move-result v0

    add-int/2addr v0, v1

    :goto_1
    iput v0, p0, Landroidx/compose/runtime/SlotReader;->xMQ:I

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->gh:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->Uo()I

    move-result v0

    if-gez v0, :cond_3

    iput v2, p0, Landroidx/compose/runtime/SlotReader;->az:I

    iput v2, p0, Landroidx/compose/runtime/SlotReader;->ty:I

    return-void

    :cond_3
    iput v0, p0, Landroidx/compose/runtime/SlotReader;->az:I

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->t:I

    sub-int/2addr v0, v3

    if-lt v1, v0, :cond_4

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->O:I

    goto :goto_2

    :cond_4
    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x4

    aget v0, v0, v1

    :goto_2
    iput v0, p0, Landroidx/compose/runtime/SlotReader;->ty:I

    :cond_5
    return-void
.end method

.method public final ViF()Landroidx/compose/runtime/SlotTable;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->n:Landroidx/compose/runtime/SlotTable;

    return-object v0
.end method

.method public final WPU()I
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->ty:I

    iget v1, p0, Landroidx/compose/runtime/SlotReader;->az:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final X(I)Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    mul-int/lit8 p1, p1, 0x5

    const/4 v1, 0x1

    add-int/2addr p1, v1

    aget p1, v0, p1

    const/high16 v0, 0x20000000

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final XQ()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->mUb:I

    return v0
.end method

.method public final Xw(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    return p1
.end method

.method public final Z()Z
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->qie:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final aYN()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->t:I

    return v0
.end method

.method public final az()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->xMQ:I

    return v0
.end method

.method public final ck()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    iget v1, p0, Landroidx/compose/runtime/SlotReader;->KN:I

    invoke-static {v0, v1}, Landroidx/compose/runtime/SlotTableKt;->nr([II)I

    move-result v0

    return v0
.end method

.method public final e(I)Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    mul-int/lit8 p1, p1, 0x5

    const/4 v1, 0x1

    add-int/2addr p1, v1

    aget p1, v0, p1

    const/high16 v0, 0x8000000

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final eF()V
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->qie:I

    if-gtz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    iget v1, p0, Landroidx/compose/runtime/SlotReader;->KN:I

    mul-int/lit8 v1, v1, 0x5

    const/4 v2, 0x1

    add-int/2addr v1, v2

    aget v0, v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    const-string v0, "Expected a node group"

    invoke-static {v0}, Landroidx/compose/runtime/PreconditionsKt;->n(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/runtime/SlotReader;->p5()V

    :cond_2
    return-void
.end method

.method public final fD(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    invoke-direct {p0, v0, p1}, Landroidx/compose/runtime/SlotReader;->bzg([II)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->KN:I

    invoke-virtual {p0, v0, p1}, Landroidx/compose/runtime/SlotReader;->te(II)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final gh()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->KN:I

    return v0
.end method

.method public final iF(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    mul-int/lit8 p1, p1, 0x5

    aget p1, v0, p1

    return p1
.end method

.method public final jB(I)V
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->qie:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Cannot reposition while in an empty region"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->Z(Ljava/lang/String;)V

    :cond_1
    iput p1, p0, Landroidx/compose/runtime/SlotReader;->KN:I

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->t:I

    if-ge p1, v0, :cond_2

    iget-object v2, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x2

    aget p1, v2, p1

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    :goto_1
    iput p1, p0, Landroidx/compose/runtime/SlotReader;->mUb:I

    if-gez p1, :cond_3

    iput v0, p0, Landroidx/compose/runtime/SlotReader;->xMQ:I

    goto :goto_2

    :cond_3
    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    invoke-static {v0, p1}, Landroidx/compose/runtime/SlotTableKt;->nr([II)I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/runtime/SlotReader;->xMQ:I

    :goto_2
    iput v1, p0, Landroidx/compose/runtime/SlotReader;->az:I

    iput v1, p0, Landroidx/compose/runtime/SlotReader;->ty:I

    return-void
.end method

.method public final mUb()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->xMQ:I

    return v0
.end method

.method public final n(I)Landroidx/compose/runtime/Anchor;
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->n:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotTable;->HI()Ljava/util/ArrayList;

    move-result-object v0

    iget v1, p0, Landroidx/compose/runtime/SlotReader;->t:I

    invoke-static {v0, p1, v1}, Landroidx/compose/runtime/SlotTableKt;->KN(Ljava/util/ArrayList;II)I

    move-result v1

    if-gez v1, :cond_0

    new-instance v2, Landroidx/compose/runtime/Anchor;

    invoke-direct {v2, p1}, Landroidx/compose/runtime/Anchor;-><init>(I)V

    add-int/lit8 v1, v1, 0x1

    neg-int p1, v1

    invoke-virtual {v0, p1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/Anchor;

    return-object p1
.end method

.method public final nHg(I)Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    mul-int/lit8 p1, p1, 0x5

    const/4 v1, 0x1

    add-int/2addr p1, v1

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final nY(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    invoke-direct {p0, v0, p1}, Landroidx/compose/runtime/SlotReader;->rl([II)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final nr()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/SlotReader;->Uo:Z

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->n:Landroidx/compose/runtime/SlotTable;

    iget-object v1, p0, Landroidx/compose/runtime/SlotReader;->J2:Ljava/util/HashMap;

    invoke-virtual {v0, p0, v1}, Landroidx/compose/runtime/SlotTable;->mUb(Landroidx/compose/runtime/SlotReader;Ljava/util/HashMap;)V

    return-void
.end method

.method public final o()Z
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->KN:I

    iget v1, p0, Landroidx/compose/runtime/SlotReader;->xMQ:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    mul-int/lit8 v0, v0, 0x5

    const/4 v2, 0x1

    add-int/2addr v0, v2

    aget v0, v1, v0

    const/high16 v1, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final p5()V
    .locals 5

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->qie:I

    if-gtz v0, :cond_5

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->mUb:I

    iget v1, p0, Landroidx/compose/runtime/SlotReader;->KN:I

    iget-object v2, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    mul-int/lit8 v3, v1, 0x5

    add-int/lit8 v3, v3, 0x2

    aget v2, v2, v3

    const/4 v3, 0x1

    if-ne v2, v0, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    const-string v2, "Invalid slot table detected"

    invoke-static {v2}, Landroidx/compose/runtime/PreconditionsKt;->n(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Landroidx/compose/runtime/SlotReader;->J2:Ljava/util/HashMap;

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/SlotReader;->n(I)Landroidx/compose/runtime/Anchor;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/GroupSourceInformation;

    if-eqz v0, :cond_2

    iget-object v2, p0, Landroidx/compose/runtime/SlotReader;->n:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v0, v2, v1}, Landroidx/compose/runtime/GroupSourceInformation;->gh(Landroidx/compose/runtime/SlotTable;I)V

    :cond_2
    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->gh:Landroidx/compose/runtime/IntStack;

    iget v2, p0, Landroidx/compose/runtime/SlotReader;->az:I

    iget v4, p0, Landroidx/compose/runtime/SlotReader;->ty:I

    if-nez v2, :cond_3

    if-nez v4, :cond_3

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/IntStack;->KN(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/IntStack;->KN(I)V

    :goto_1
    iput v1, p0, Landroidx/compose/runtime/SlotReader;->mUb:I

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    invoke-static {v0, v1}, Landroidx/compose/runtime/SlotTableKt;->nr([II)I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/compose/runtime/SlotReader;->xMQ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Landroidx/compose/runtime/SlotReader;->KN:I

    iget-object v2, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    invoke-static {v2, v1}, Landroidx/compose/runtime/SlotTableKt;->xMQ([II)I

    move-result v2

    iput v2, p0, Landroidx/compose/runtime/SlotReader;->az:I

    iget v2, p0, Landroidx/compose/runtime/SlotReader;->t:I

    sub-int/2addr v2, v3

    if-lt v1, v2, :cond_4

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->O:I

    goto :goto_2

    :cond_4
    iget-object v1, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v1, v0

    :goto_2
    iput v0, p0, Landroidx/compose/runtime/SlotReader;->ty:I

    :cond_5
    return-void
.end method

.method public final qie()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->KN:I

    iget v1, p0, Landroidx/compose/runtime/SlotReader;->xMQ:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    invoke-direct {p0, v1, v0}, Landroidx/compose/runtime/SlotReader;->rl([II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final r()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/SlotReader;->HI:Z

    return v0
.end method

.method public final rV9(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    const v0, 0x3ffffff

    and-int/2addr p1, v0

    return p1
.end method

.method public final s7N()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->qie:I

    if-gtz v0, :cond_1

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->az:I

    iget v1, p0, Landroidx/compose/runtime/SlotReader;->ty:I

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/compose/runtime/SlotReader;->HI:Z

    iget-object v1, p0, Landroidx/compose/runtime/SlotReader;->nr:[Ljava/lang/Object;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Landroidx/compose/runtime/SlotReader;->az:I

    aget-object v0, v1, v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/runtime/SlotReader;->HI:Z

    sget-object v0, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final t()V
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->qie:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/compose/runtime/SlotReader;->qie:I

    return-void
.end method

.method public final te(II)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    invoke-static {v0, p1}, Landroidx/compose/runtime/SlotTableKt;->xMQ([II)I

    move-result v0

    add-int/lit8 p1, p1, 0x1

    iget v1, p0, Landroidx/compose/runtime/SlotReader;->t:I

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x4

    aget p1, v1, p1

    goto :goto_0

    :cond_0
    iget p1, p0, Landroidx/compose/runtime/SlotReader;->O:I

    :goto_0
    add-int/2addr v0, p2

    if-ge v0, p1, :cond_1

    iget-object p1, p0, Landroidx/compose/runtime/SlotReader;->nr:[Ljava/lang/Object;

    aget-object p1, p1, v0

    return-object p1

    :cond_1
    sget-object p1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SlotReader(current="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/runtime/SlotReader;->KN:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/runtime/SlotReader;->ty()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/runtime/SlotReader;->mUb:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/runtime/SlotReader;->xMQ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ty()I
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->KN:I

    iget v1, p0, Landroidx/compose/runtime/SlotReader;->xMQ:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    mul-int/lit8 v0, v0, 0x5

    aget v0, v1, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final wTp(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->rl:[I

    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v1, v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    invoke-direct {p0, v0, p1}, Landroidx/compose/runtime/SlotReader;->v([II)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final xMQ()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/SlotReader;->Uo:Z

    return v0
.end method
