.class public final Landroidx/compose/ui/node/NodeChain;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/NodeChain$Differ;,
        Landroidx/compose/ui/node/NodeChain$Logger;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u00002\u00020\u0001:\u0002ijB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJG\u0010\u0019\u001a\u00060\u0018R\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJC\u0010!\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010 \u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010$\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008$\u0010\u000bJ\u0017\u0010%\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008%\u0010\u000bJ\u001f\u0010(\u001a\u00020\u00062\u0006\u0010&\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010*\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\'\u0010.\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020\u00132\u0006\u0010-\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00102\u001a\u00020\u000c2\u0006\u00101\u001a\u000200H\u0000\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\u000cH\u0000\u00a2\u0006\u0004\u00084\u0010\u000eJ\r\u00105\u001a\u00020\u000c\u00a2\u0006\u0004\u00085\u0010\u000eJ\r\u00106\u001a\u00020\u000c\u00a2\u0006\u0004\u00086\u0010\u000eJ\r\u00107\u001a\u00020\u000c\u00a2\u0006\u0004\u00087\u0010\u000eJ\u0013\u0010:\u001a\u0008\u0012\u0004\u0012\u00020908\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010<\u001a\u00020\u000cH\u0000\u00a2\u0006\u0004\u0008<\u0010\u000eJ\u000f\u0010=\u001a\u00020\u000cH\u0000\u00a2\u0006\u0004\u0008=\u0010\u000eJ\u001e\u0010@\u001a\u00020\u00162\n\u0010?\u001a\u0006\u0012\u0002\u0008\u00030>H\u0000\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010C\u001a\u00020BH\u0016\u00a2\u0006\u0004\u0008C\u0010DR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\u001a\u0010N\u001a\u00020I8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010MR$\u0010T\u001a\u00020\u001c2\u0006\u0010O\u001a\u00020\u001c8\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010SR\u001a\u0010 \u001a\u00020\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010\u0008R$\u0010\u000f\u001a\u00020\u00062\u0006\u0010O\u001a\u00020\u00068\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008X\u0010V\u001a\u0004\u0008Y\u0010\u0008R\u001e\u0010\\\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u001e\u0010]\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010[R\u001c\u0010_\u001a\u0008\u0018\u00010\u0018R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010^R\u0018\u0010c\u001a\u0004\u0018\u00010`8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0014\u0010e\u001a\u00020\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008a\u0010dR\u0014\u0010h\u001a\u00020\u00168@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008f\u0010g\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006k"
    }
    d2 = {
        "Landroidx/compose/ui/node/NodeChain;",
        "",
        "Landroidx/compose/ui/node/LayoutNode;",
        "layoutNode",
        "<init>",
        "(Landroidx/compose/ui/node/LayoutNode;)V",
        "Landroidx/compose/ui/Modifier$Node;",
        "S",
        "()Landroidx/compose/ui/Modifier$Node;",
        "paddedHead",
        "E2",
        "(Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;",
        "",
        "iF",
        "()V",
        "head",
        "",
        "offset",
        "Landroidx/compose/runtime/collection/MutableVector;",
        "Landroidx/compose/ui/Modifier$Element;",
        "before",
        "after",
        "",
        "shouldAttachOnInsert",
        "Landroidx/compose/ui/node/NodeChain$Differ;",
        "mUb",
        "(Landroidx/compose/ui/Modifier$Node;ILandroidx/compose/runtime/collection/MutableVector;Landroidx/compose/runtime/collection/MutableVector;Z)Landroidx/compose/ui/node/NodeChain$Differ;",
        "start",
        "Landroidx/compose/ui/node/NodeCoordinator;",
        "coordinator",
        "WPU",
        "(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator;)V",
        "tail",
        "te",
        "(ILandroidx/compose/runtime/collection/MutableVector;Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V",
        "node",
        "KN",
        "aYN",
        "element",
        "parent",
        "Uo",
        "(Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;",
        "r",
        "(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;",
        "prev",
        "next",
        "X",
        "(Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)V",
        "Landroidx/compose/ui/Modifier;",
        "m",
        "e",
        "(Landroidx/compose/ui/Modifier;)V",
        "ViF",
        "fD",
        "Z",
        "nY",
        "",
        "Landroidx/compose/ui/layout/ModifierInfo;",
        "ty",
        "()Ljava/util/List;",
        "XQ",
        "g",
        "Landroidx/compose/ui/node/NodeKind;",
        "type",
        "Ik",
        "(I)Z",
        "",
        "toString",
        "()Ljava/lang/String;",
        "n",
        "Landroidx/compose/ui/node/LayoutNode;",
        "az",
        "()Landroidx/compose/ui/node/LayoutNode;",
        "Landroidx/compose/ui/node/InnerNodeCoordinator;",
        "rl",
        "Landroidx/compose/ui/node/InnerNodeCoordinator;",
        "qie",
        "()Landroidx/compose/ui/node/InnerNodeCoordinator;",
        "innerCoordinator",
        "<set-?>",
        "t",
        "Landroidx/compose/ui/node/NodeCoordinator;",
        "HI",
        "()Landroidx/compose/ui/node/NodeCoordinator;",
        "outerCoordinator",
        "nr",
        "Landroidx/compose/ui/Modifier$Node;",
        "ck",
        "O",
        "gh",
        "J2",
        "Landroidx/compose/runtime/collection/MutableVector;",
        "current",
        "buffer",
        "Landroidx/compose/ui/node/NodeChain$Differ;",
        "cachedDiffer",
        "Landroidx/compose/ui/node/NodeChain$Logger;",
        "xMQ",
        "Landroidx/compose/ui/node/NodeChain$Logger;",
        "logger",
        "()I",
        "aggregateChildKindSet",
        "o",
        "()Z",
        "isUpdating",
        "Differ",
        "Logger",
        "ui_release"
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
        "SMAP\nNodeChain.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NodeChain.kt\nandroidx/compose/ui/node/NodeChain\n+ 2 InlineClassHelper.kt\nandroidx/compose/ui/internal/InlineClassHelperKt\n+ 3 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 4 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 NodeKind.kt\nandroidx/compose/ui/node/Nodes\n+ 7 Modifier.kt\nandroidx/compose/ui/Modifier$Node\n+ 8 DelegatableNode.kt\nandroidx/compose/ui/node/DelegatableNodeKt\n+ 9 DelegatingNode.kt\nandroidx/compose/ui/node/DelegatingNode\n*L\n1#1,807:1\n712#1,6:861\n683#1,6:867\n683#1,6:873\n691#1,3:880\n694#1,3:886\n712#1,6:889\n712#1,6:895\n662#1,6:908\n683#1,3:914\n668#1,2:917\n671#1,2:962\n686#1,3:964\n673#1:967\n663#1:968\n666#1,2:969\n683#1,3:971\n668#1,2:974\n671#1,2:1019\n686#1,3:1021\n673#1:1024\n683#1,6:1025\n703#1,12:1031\n715#1,3:1086\n709#1:1089\n712#1,6:1090\n699#1,16:1096\n715#1,3:1155\n709#1:1158\n700#1:1159\n662#1,6:1160\n683#1,3:1166\n668#1,2:1169\n671#1,2:1214\n686#1,3:1216\n673#1:1219\n663#1:1220\n691#1,6:1221\n56#2,5:808\n56#2,5:813\n56#2,5:818\n76#2,7:826\n76#2,7:835\n76#2,7:842\n76#2,7:850\n56#2,5:903\n1101#3:823\n1083#3,2:824\n1083#3,2:858\n1084#3:879\n1101#3:939\n1083#3,2:940\n1101#3:996\n1083#3,2:997\n1101#3:1063\n1083#3,2:1064\n1101#3:1132\n1083#3,2:1133\n1101#3:1191\n1083#3,2:1192\n472#4:833\n472#4:834\n472#4:849\n472#4:857\n472#4:883\n641#4,2:884\n1#5:860\n83#6:901\n246#7:902\n246#7:925\n246#7:982\n246#7:1049\n246#7:1118\n246#7:1177\n437#8,6:919\n447#8,2:926\n449#8,8:931\n457#8,9:942\n466#8,8:954\n437#8,6:976\n447#8,2:983\n449#8,8:988\n457#8,9:999\n466#8,8:1011\n437#8,6:1043\n447#8,2:1050\n449#8,8:1055\n457#8,9:1066\n466#8,8:1078\n437#8,6:1112\n447#8,2:1119\n449#8,8:1124\n457#8,9:1135\n466#8,8:1147\n437#8,6:1171\n447#8,2:1178\n449#8,8:1183\n457#8,9:1194\n466#8,8:1206\n240#9,3:928\n243#9,3:951\n240#9,3:985\n243#9,3:1008\n240#9,3:1052\n243#9,3:1075\n240#9,3:1121\n243#9,3:1144\n240#9,3:1180\n243#9,3:1203\n*S KotlinDebug\n*F\n+ 1 NodeChain.kt\nandroidx/compose/ui/node/NodeChain\n*L\n226#1:861,6\n285#1:867,6\n302#1:873,6\n327#1:880,3\n327#1:886,3\n366#1:889,6\n370#1:895,6\n657#1:908,6\n657#1:914,3\n657#1:917,2\n657#1:962,2\n657#1:964,3\n657#1:967\n657#1:968\n662#1:969,2\n662#1:971,3\n662#1:974,2\n662#1:1019,2\n662#1:1021,3\n662#1:1024\n667#1:1025,6\n699#1:1031,12\n699#1:1086,3\n699#1:1089\n704#1:1090,6\n720#1:1096,16\n720#1:1155,3\n720#1:1158\n720#1:1159\n727#1:1160,6\n727#1:1166,3\n727#1:1169,2\n727#1:1214,2\n727#1:1216,3\n727#1:1219\n727#1:1220\n743#1:1221,6\n69#1:808,5\n77#1:813,5\n85#1:818,5\n131#1:826,7\n161#1:835,7\n162#1:842,7\n191#1:850,7\n599#1:903,5\n121#1:823\n121#1:824,2\n203#1:858,2\n325#1:879\n657#1:939\n657#1:940,2\n662#1:996\n662#1:997,2\n699#1:1063\n699#1:1064,2\n720#1:1132\n720#1:1133,2\n727#1:1191\n727#1:1192,2\n132#1:833\n133#1:834\n183#1:849\n195#1:857\n360#1:883\n360#1:884,2\n420#1:901\n420#1:902\n657#1:925\n662#1:982\n699#1:1049\n720#1:1118\n727#1:1177\n657#1:919,6\n657#1:926,2\n657#1:931,8\n657#1:942,9\n657#1:954,8\n662#1:976,6\n662#1:983,2\n662#1:988,8\n662#1:999,9\n662#1:1011,8\n699#1:1043,6\n699#1:1050,2\n699#1:1055,8\n699#1:1066,9\n699#1:1078,8\n720#1:1112,6\n720#1:1119,2\n720#1:1124,8\n720#1:1135,9\n720#1:1147,8\n727#1:1171,6\n727#1:1178,2\n727#1:1183,8\n727#1:1194,9\n727#1:1206,8\n657#1:928,3\n657#1:951,3\n662#1:985,3\n662#1:1008,3\n699#1:1052,3\n699#1:1075,3\n720#1:1121,3\n720#1:1144,3\n727#1:1180,3\n727#1:1203,3\n*E\n"
    }
.end annotation


# instance fields
.field private J2:Landroidx/compose/runtime/collection/MutableVector;

.field private KN:Landroidx/compose/ui/node/NodeChain$Differ;

.field private O:Landroidx/compose/ui/Modifier$Node;

.field private Uo:Landroidx/compose/runtime/collection/MutableVector;

.field private final n:Landroidx/compose/ui/node/LayoutNode;

.field private final nr:Landroidx/compose/ui/Modifier$Node;

.field private final rl:Landroidx/compose/ui/node/InnerNodeCoordinator;

.field private t:Landroidx/compose/ui/node/NodeCoordinator;

.field private xMQ:Landroidx/compose/ui/node/NodeChain$Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/NodeChain;->n:Landroidx/compose/ui/node/LayoutNode;

    new-instance v0, Landroidx/compose/ui/node/InnerNodeCoordinator;

    invoke-direct {v0, p1}, Landroidx/compose/ui/node/InnerNodeCoordinator;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    iput-object v0, p0, Landroidx/compose/ui/node/NodeChain;->rl:Landroidx/compose/ui/node/InnerNodeCoordinator;

    iput-object v0, p0, Landroidx/compose/ui/node/NodeChain;->t:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v0}, Landroidx/compose/ui/node/InnerNodeCoordinator;->DtL()Landroidx/compose/ui/node/TailModifierNode;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/node/NodeChain;->nr:Landroidx/compose/ui/Modifier$Node;

    iput-object p1, p0, Landroidx/compose/ui/node/NodeChain;->O:Landroidx/compose/ui/Modifier$Node;

    return-void
.end method

.method private final E2(Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;
    .locals 5

    invoke-static {}, Landroidx/compose/ui/node/NodeChainKt;->rl()Landroidx/compose/ui/node/NodeChainKt$SentinelHead$1;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-nez p1, :cond_1

    const-string p1, "trimChain called on already trimmed chain"

    invoke-static {p1}, Landroidx/compose/ui/internal/InlineClassHelperKt;->t(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Landroidx/compose/ui/node/NodeChainKt;->rl()Landroidx/compose/ui/node/NodeChainKt$SentinelHead$1;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->HFS()Landroidx/compose/ui/Modifier$Node;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Landroidx/compose/ui/node/NodeChain;->nr:Landroidx/compose/ui/Modifier$Node;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/compose/ui/Modifier$Node;->Qg8(Landroidx/compose/ui/Modifier$Node;)V

    invoke-static {}, Landroidx/compose/ui/node/NodeChainKt;->rl()Landroidx/compose/ui/node/NodeChainKt$SentinelHead$1;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroidx/compose/ui/Modifier$Node;->sFO(Landroidx/compose/ui/Modifier$Node;)V

    invoke-static {}, Landroidx/compose/ui/node/NodeChainKt;->rl()Landroidx/compose/ui/node/NodeChainKt$SentinelHead$1;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroidx/compose/ui/Modifier$Node;->MPw(I)V

    invoke-static {}, Landroidx/compose/ui/node/NodeChainKt;->rl()Landroidx/compose/ui/node/NodeChainKt$SentinelHead$1;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroidx/compose/ui/Modifier$Node;->Rc(Landroidx/compose/ui/node/NodeCoordinator;)V

    invoke-static {}, Landroidx/compose/ui/node/NodeChainKt;->rl()Landroidx/compose/ui/node/NodeChainKt$SentinelHead$1;

    move-result-object v0

    if-eq p1, v0, :cond_3

    move v1, v2

    :cond_3
    if-nez v1, :cond_4

    const-string v0, "trimChain did not update the head"

    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->t(Ljava/lang/String;)V

    :cond_4
    return-object p1
.end method

.method public static final synthetic J2(Landroidx/compose/ui/node/NodeChain;Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/node/NodeChain;->X(Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)V

    return-void
.end method

.method private final KN(Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;
    .locals 1

    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->yA()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroidx/compose/ui/node/NodeKindKt;->nr(Landroidx/compose/ui/Modifier$Node;)V

    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->rR()V

    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->YiW()V

    :cond_0
    invoke-direct {p0, p1}, Landroidx/compose/ui/node/NodeChain;->aYN(Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic O(Landroidx/compose/ui/node/NodeChain;Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/node/NodeChain;->WPU(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator;)V

    return-void
.end method

.method private final S()Landroidx/compose/ui/Modifier$Node;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->O:Landroidx/compose/ui/Modifier$Node;

    invoke-static {}, Landroidx/compose/ui/node/NodeChainKt;->rl()Landroidx/compose/ui/node/NodeChainKt$SentinelHead$1;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "padChain called on already padded chain"

    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->t(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->O:Landroidx/compose/ui/Modifier$Node;

    invoke-static {}, Landroidx/compose/ui/node/NodeChainKt;->rl()Landroidx/compose/ui/node/NodeChainKt$SentinelHead$1;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/Modifier$Node;->Qg8(Landroidx/compose/ui/Modifier$Node;)V

    invoke-static {}, Landroidx/compose/ui/node/NodeChainKt;->rl()Landroidx/compose/ui/node/NodeChainKt$SentinelHead$1;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/compose/ui/Modifier$Node;->sFO(Landroidx/compose/ui/Modifier$Node;)V

    invoke-static {}, Landroidx/compose/ui/node/NodeChainKt;->rl()Landroidx/compose/ui/node/NodeChainKt$SentinelHead$1;

    move-result-object v0

    return-object v0
.end method

.method private final Uo(Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;
    .locals 1

    instance-of v0, p1, Landroidx/compose/ui/node/ModifierNodeElement;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/node/ModifierNodeElement;

    invoke-virtual {p1}, Landroidx/compose/ui/node/ModifierNodeElement;->n()Landroidx/compose/ui/Modifier$Node;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/ui/node/NodeKindKt;->KN(Landroidx/compose/ui/Modifier$Node;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/compose/ui/Modifier$Node;->jX(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/node/BackwardsCompatNode;

    invoke-direct {v0, p1}, Landroidx/compose/ui/node/BackwardsCompatNode;-><init>(Landroidx/compose/ui/Modifier$Element;)V

    move-object p1, v0

    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->yA()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "A ModifierNodeElement cannot return an already attached node from create() "

    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->t(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/compose/ui/Modifier$Node;->Of6(Z)V

    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/node/NodeChain;->r(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;

    move-result-object p1

    return-object p1
.end method

.method private final WPU(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->TVk()Landroidx/compose/ui/Modifier$Node;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/ui/node/NodeChainKt;->rl()Landroidx/compose/ui/node/NodeChainKt$SentinelHead$1;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Landroidx/compose/ui/node/NodeChain;->n:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->mYa()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->E()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/NodeCoordinator;->Ai(Landroidx/compose/ui/node/NodeCoordinator;)V

    iput-object p2, p0, Landroidx/compose/ui/node/NodeChain;->t:Landroidx/compose/ui/node/NodeCoordinator;

    return-void

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->n(I)I

    move-result v0

    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->C7B()I

    move-result v1

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1, p2}, Landroidx/compose/ui/Modifier$Node;->Rc(Landroidx/compose/ui/node/NodeCoordinator;)V

    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->TVk()Landroidx/compose/ui/Modifier$Node;

    move-result-object p1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final X(Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)V
    .locals 1

    instance-of p1, p1, Landroidx/compose/ui/node/ModifierNodeElement;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    instance-of p1, p2, Landroidx/compose/ui/node/ModifierNodeElement;

    if-eqz p1, :cond_1

    check-cast p2, Landroidx/compose/ui/node/ModifierNodeElement;

    invoke-static {p2, p3}, Landroidx/compose/ui/node/NodeChainKt;->t(Landroidx/compose/ui/node/ModifierNodeElement;Landroidx/compose/ui/Modifier$Node;)V

    invoke-virtual {p3}, Landroidx/compose/ui/Modifier$Node;->yA()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p3}, Landroidx/compose/ui/node/NodeKindKt;->O(Landroidx/compose/ui/Modifier$Node;)V

    return-void

    :cond_0
    invoke-virtual {p3, v0}, Landroidx/compose/ui/Modifier$Node;->tdZ(Z)V

    return-void

    :cond_1
    instance-of p1, p3, Landroidx/compose/ui/node/BackwardsCompatNode;

    if-eqz p1, :cond_3

    move-object p1, p3

    check-cast p1, Landroidx/compose/ui/node/BackwardsCompatNode;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/BackwardsCompatNode;->W1c(Landroidx/compose/ui/Modifier$Element;)V

    invoke-virtual {p3}, Landroidx/compose/ui/Modifier$Node;->yA()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p3}, Landroidx/compose/ui/node/NodeKindKt;->O(Landroidx/compose/ui/Modifier$Node;)V

    return-void

    :cond_2
    invoke-virtual {p3, v0}, Landroidx/compose/ui/Modifier$Node;->tdZ(Z)V

    return-void

    :cond_3
    const-string p1, "Unknown Modifier.Node type"

    invoke-static {p1}, Landroidx/compose/ui/internal/InlineClassHelperKt;->t(Ljava/lang/String;)V

    return-void
.end method

.method private final aYN(Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;
    .locals 3

    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->HFS()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->TVk()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/compose/ui/Modifier$Node;->Qg8(Landroidx/compose/ui/Modifier$Node;)V

    invoke-virtual {p1, v2}, Landroidx/compose/ui/Modifier$Node;->sFO(Landroidx/compose/ui/Modifier$Node;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/compose/ui/Modifier$Node;->sFO(Landroidx/compose/ui/Modifier$Node;)V

    invoke-virtual {p1, v2}, Landroidx/compose/ui/Modifier$Node;->Qg8(Landroidx/compose/ui/Modifier$Node;)V

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v1
.end method

.method private final iF()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->nr:Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->TVk()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/compose/ui/node/NodeChainKt;->rl()Landroidx/compose/ui/node/NodeChainKt$SentinelHead$1;

    move-result-object v2

    if-eq v0, v2, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->C7B()I

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/compose/ui/Modifier$Node;->MPw(I)V

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->TVk()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final mUb(Landroidx/compose/ui/Modifier$Node;ILandroidx/compose/runtime/collection/MutableVector;Landroidx/compose/runtime/collection/MutableVector;Z)Landroidx/compose/ui/node/NodeChain$Differ;
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->KN:Landroidx/compose/ui/node/NodeChain$Differ;

    if-nez v0, :cond_0

    new-instance v1, Landroidx/compose/ui/node/NodeChain$Differ;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/node/NodeChain$Differ;-><init>(Landroidx/compose/ui/node/NodeChain;Landroidx/compose/ui/Modifier$Node;ILandroidx/compose/runtime/collection/MutableVector;Landroidx/compose/runtime/collection/MutableVector;Z)V

    iput-object v1, v2, Landroidx/compose/ui/node/NodeChain;->KN:Landroidx/compose/ui/node/NodeChain$Differ;

    return-object v1

    :cond_0
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-virtual {v0, v3}, Landroidx/compose/ui/node/NodeChain$Differ;->Uo(Landroidx/compose/ui/Modifier$Node;)V

    invoke-virtual {v0, v4}, Landroidx/compose/ui/node/NodeChain$Differ;->KN(I)V

    invoke-virtual {v0, v5}, Landroidx/compose/ui/node/NodeChain$Differ;->J2(Landroidx/compose/runtime/collection/MutableVector;)V

    invoke-virtual {v0, v6}, Landroidx/compose/ui/node/NodeChain$Differ;->O(Landroidx/compose/runtime/collection/MutableVector;)V

    invoke-virtual {v0, v7}, Landroidx/compose/ui/node/NodeChain$Differ;->xMQ(Z)V

    return-object v0
.end method

.method public static final synthetic n(Landroidx/compose/ui/node/NodeChain;Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/node/NodeChain;->Uo(Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic nr(Landroidx/compose/ui/node/NodeChain;)Landroidx/compose/ui/node/NodeChain$Logger;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/NodeChain;->xMQ:Landroidx/compose/ui/node/NodeChain$Logger;

    return-object p0
.end method

.method private final r(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;
    .locals 1

    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->HFS()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/Modifier$Node;->Qg8(Landroidx/compose/ui/Modifier$Node;)V

    invoke-virtual {p1, v0}, Landroidx/compose/ui/Modifier$Node;->sFO(Landroidx/compose/ui/Modifier$Node;)V

    :cond_0
    invoke-virtual {p2, p1}, Landroidx/compose/ui/Modifier$Node;->sFO(Landroidx/compose/ui/Modifier$Node;)V

    invoke-virtual {p1, p2}, Landroidx/compose/ui/Modifier$Node;->Qg8(Landroidx/compose/ui/Modifier$Node;)V

    return-object p1
.end method

.method public static final synthetic rl(Landroidx/compose/ui/node/NodeChain;Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/ui/node/NodeChain;->KN(Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Landroidx/compose/ui/node/NodeChain;)I
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/node/NodeChain;->xMQ()I

    move-result p0

    return p0
.end method

.method private final te(ILandroidx/compose/runtime/collection/MutableVector;Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V
    .locals 6

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v1, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/node/NodeChain;->mUb(Landroidx/compose/ui/Modifier$Node;ILandroidx/compose/runtime/collection/MutableVector;Landroidx/compose/runtime/collection/MutableVector;Z)Landroidx/compose/ui/node/NodeChain$Differ;

    move-result-object p1

    invoke-virtual {v3}, Landroidx/compose/runtime/collection/MutableVector;->qie()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-virtual {v4}, Landroidx/compose/runtime/collection/MutableVector;->qie()I

    move-result p3

    sub-int/2addr p3, v2

    invoke-static {p2, p3, p1}, Landroidx/compose/ui/node/MyersDiffKt;->O(IILandroidx/compose/ui/node/DiffCallback;)V

    invoke-direct {p0}, Landroidx/compose/ui/node/NodeChain;->iF()V

    return-void
.end method

.method private final xMQ()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->O:Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->w()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final HI()Landroidx/compose/ui/node/NodeCoordinator;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->t:Landroidx/compose/ui/node/NodeCoordinator;

    return-object v0
.end method

.method public final Ik(I)Z
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/node/NodeChain;->xMQ()I

    move-result v0

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final ViF()V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeChain;->ck()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->yA()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->x()V

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->TVk()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeChain;->g()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeChain;->XQ()V

    return-void
.end method

.method public final XQ()V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeChain;->ck()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->yA()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->YiW()V

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->TVk()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Z()V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeChain;->gh()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->gxH()V

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->HFS()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final az()Landroidx/compose/ui/node/LayoutNode;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->n:Landroidx/compose/ui/node/LayoutNode;

    return-object v0
.end method

.method public final ck()Landroidx/compose/ui/Modifier$Node;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->nr:Landroidx/compose/ui/Modifier$Node;

    return-object v0
.end method

.method public final e(Landroidx/compose/ui/Modifier;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, Landroidx/compose/ui/node/NodeChain;->S()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    iget-object v2, v0, Landroidx/compose/ui/node/NodeChain;->J2:Landroidx/compose/runtime/collection/MutableVector;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->qie()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-object v4, v0, Landroidx/compose/ui/node/NodeChain;->Uo:Landroidx/compose/runtime/collection/MutableVector;

    const/16 v5, 0x10

    if-nez v4, :cond_1

    new-instance v4, Landroidx/compose/runtime/collection/MutableVector;

    new-array v7, v5, [Landroidx/compose/ui/Modifier$Element;

    invoke-direct {v4, v7, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    :cond_1
    move-object/from16 v7, p1

    invoke-static {v7, v4}, Landroidx/compose/ui/node/NodeChainKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/runtime/collection/MutableVector;->qie()I

    move-result v7

    const/4 v8, 0x0

    const-string v9, "expected prior modifier list to be non-empty"

    const/4 v10, 0x1

    if-ne v7, v3, :cond_c

    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->HFS()Landroidx/compose/ui/Modifier$Node;

    move-result-object v5

    move v12, v1

    move-object/from16 v16, v5

    :goto_1
    if-eqz v16, :cond_9

    if-ge v12, v3, :cond_9

    if-eqz v2, :cond_8

    iget-object v5, v2, Landroidx/compose/runtime/collection/MutableVector;->n:[Ljava/lang/Object;

    aget-object v5, v5, v12

    move-object v14, v5

    check-cast v14, Landroidx/compose/ui/Modifier$Element;

    iget-object v5, v4, Landroidx/compose/runtime/collection/MutableVector;->n:[Ljava/lang/Object;

    aget-object v5, v5, v12

    move-object v15, v5

    check-cast v15, Landroidx/compose/ui/Modifier$Element;

    invoke-static {v14, v15}, Landroidx/compose/ui/node/NodeChainKt;->nr(Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Element;)I

    move-result v5

    if-eqz v5, :cond_6

    if-eq v5, v10, :cond_4

    const/4 v7, 0x2

    if-eq v5, v7, :cond_3

    :cond_2
    :goto_2
    move-object/from16 v5, v16

    goto :goto_3

    :cond_3
    iget-object v11, v0, Landroidx/compose/ui/node/NodeChain;->xMQ:Landroidx/compose/ui/node/NodeChain$Logger;

    if-eqz v11, :cond_2

    move v13, v12

    invoke-interface/range {v11 .. v16}, Landroidx/compose/ui/node/NodeChain$Logger;->O(IILandroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)V

    goto :goto_2

    :cond_4
    move-object/from16 v5, v16

    invoke-direct {v0, v14, v15, v5}, Landroidx/compose/ui/node/NodeChain;->X(Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)V

    iget-object v11, v0, Landroidx/compose/ui/node/NodeChain;->xMQ:Landroidx/compose/ui/node/NodeChain$Logger;

    if-eqz v11, :cond_5

    move v13, v12

    move-object/from16 v16, v5

    invoke-interface/range {v11 .. v16}, Landroidx/compose/ui/node/NodeChain$Logger;->rl(IILandroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)V

    :cond_5
    :goto_3
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->HFS()Landroidx/compose/ui/Modifier$Node;

    move-result-object v16

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_6
    move-object/from16 v5, v16

    iget-object v7, v0, Landroidx/compose/ui/node/NodeChain;->xMQ:Landroidx/compose/ui/node/NodeChain$Logger;

    if-eqz v7, :cond_7

    invoke-interface {v7, v12, v14, v15, v5}, Landroidx/compose/ui/node/NodeChain$Logger;->t(ILandroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)V

    :cond_7
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->TVk()Landroidx/compose/ui/Modifier$Node;

    move-result-object v16

    goto :goto_4

    :cond_8
    invoke-static {v9}, Landroidx/compose/ui/internal/InlineClassHelperKt;->nr(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1

    :cond_9
    move-object/from16 v5, v16

    move-object/from16 v16, v5

    :goto_4
    if-ge v12, v3, :cond_13

    if-eqz v2, :cond_b

    if-eqz v16, :cond_a

    iget-object v1, v0, Landroidx/compose/ui/node/NodeChain;->n:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->s7N()Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    move-object v3, v4

    move v1, v12

    move-object/from16 v4, v16

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/node/NodeChain;->te(ILandroidx/compose/runtime/collection/MutableVector;Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    :goto_5
    move-object v4, v6

    :goto_6
    move v1, v10

    goto/16 :goto_a

    :cond_a
    const-string v1, "structuralUpdate requires a non-null tail"

    invoke-static {v1}, Landroidx/compose/ui/internal/InlineClassHelperKt;->nr(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1

    :cond_b
    invoke-static {v9}, Landroidx/compose/ui/internal/InlineClassHelperKt;->nr(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1

    :cond_c
    iget-object v7, v0, Landroidx/compose/ui/node/NodeChain;->n:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v7}, Landroidx/compose/ui/node/LayoutNode;->s7N()Z

    move-result v7

    if-eqz v7, :cond_f

    if-nez v3, :cond_f

    move v13, v1

    move-object v15, v6

    :goto_7
    invoke-virtual {v4}, Landroidx/compose/runtime/collection/MutableVector;->qie()I

    move-result v1

    if-ge v13, v1, :cond_e

    iget-object v1, v4, Landroidx/compose/runtime/collection/MutableVector;->n:[Ljava/lang/Object;

    aget-object v1, v1, v13

    move-object v14, v1

    check-cast v14, Landroidx/compose/ui/Modifier$Element;

    invoke-direct {v0, v14, v15}, Landroidx/compose/ui/node/NodeChain;->Uo(Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v16

    iget-object v11, v0, Landroidx/compose/ui/node/NodeChain;->xMQ:Landroidx/compose/ui/node/NodeChain$Logger;

    if-eqz v11, :cond_d

    const/4 v12, 0x0

    invoke-interface/range {v11 .. v16}, Landroidx/compose/ui/node/NodeChain$Logger;->n(IILandroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/Modifier$Node;)V

    :cond_d
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v15, v16

    goto :goto_7

    :cond_e
    invoke-direct {v0}, Landroidx/compose/ui/node/NodeChain;->iF()V

    move-object v3, v4

    goto :goto_5

    :cond_f
    invoke-virtual {v4}, Landroidx/compose/runtime/collection/MutableVector;->qie()I

    move-result v3

    if-nez v3, :cond_15

    if-eqz v2, :cond_14

    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->HFS()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    move v5, v1

    :goto_8
    if-eqz v3, :cond_11

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->qie()I

    move-result v7

    if-ge v5, v7, :cond_11

    iget-object v7, v0, Landroidx/compose/ui/node/NodeChain;->xMQ:Landroidx/compose/ui/node/NodeChain$Logger;

    if-eqz v7, :cond_10

    iget-object v9, v2, Landroidx/compose/runtime/collection/MutableVector;->n:[Ljava/lang/Object;

    aget-object v9, v9, v5

    check-cast v9, Landroidx/compose/ui/Modifier$Element;

    invoke-interface {v7, v5, v9, v3}, Landroidx/compose/ui/node/NodeChain$Logger;->nr(ILandroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)V

    :cond_10
    invoke-direct {v0, v3}, Landroidx/compose/ui/node/NodeChain;->KN(Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->HFS()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_11
    iget-object v3, v0, Landroidx/compose/ui/node/NodeChain;->rl:Landroidx/compose/ui/node/InnerNodeCoordinator;

    iget-object v5, v0, Landroidx/compose/ui/node/NodeChain;->n:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->mYa()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->E()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v5

    goto :goto_9

    :cond_12
    move-object v5, v8

    :goto_9
    invoke-virtual {v3, v5}, Landroidx/compose/ui/node/NodeCoordinator;->Ai(Landroidx/compose/ui/node/NodeCoordinator;)V

    iget-object v3, v0, Landroidx/compose/ui/node/NodeChain;->rl:Landroidx/compose/ui/node/InnerNodeCoordinator;

    iput-object v3, v0, Landroidx/compose/ui/node/NodeChain;->t:Landroidx/compose/ui/node/NodeCoordinator;

    :cond_13
    move-object v3, v4

    move-object v4, v6

    goto :goto_a

    :cond_14
    invoke-static {v9}, Landroidx/compose/ui/internal/InlineClassHelperKt;->nr(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1

    :cond_15
    if-nez v2, :cond_16

    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    new-array v3, v5, [Landroidx/compose/ui/Modifier$Element;

    invoke-direct {v2, v3, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    :cond_16
    iget-object v1, v0, Landroidx/compose/ui/node/NodeChain;->n:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->s7N()Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    const/4 v1, 0x0

    move-object v3, v4

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/node/NodeChain;->te(ILandroidx/compose/runtime/collection/MutableVector;Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    goto/16 :goto_6

    :goto_a
    iput-object v3, v0, Landroidx/compose/ui/node/NodeChain;->J2:Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->KN()V

    move-object v8, v2

    :cond_17
    iput-object v8, v0, Landroidx/compose/ui/node/NodeChain;->Uo:Landroidx/compose/runtime/collection/MutableVector;

    invoke-direct {v0, v4}, Landroidx/compose/ui/node/NodeChain;->E2(Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    iput-object v2, v0, Landroidx/compose/ui/node/NodeChain;->O:Landroidx/compose/ui/Modifier$Node;

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain;->fD()V

    :cond_18
    return-void
.end method

.method public final fD()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->rl:Landroidx/compose/ui/node/InnerNodeCoordinator;

    iget-object v1, p0, Landroidx/compose/ui/node/NodeChain;->nr:Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->TVk()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->nr(Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/node/LayoutModifierNode;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->eb()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->eb()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;

    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;->Pzf()Landroidx/compose/ui/node/LayoutModifierNode;

    move-result-object v4

    invoke-virtual {v3, v2}, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;->pt(Landroidx/compose/ui/node/LayoutModifierNode;)V

    if-eq v4, v1, :cond_1

    invoke-virtual {v3}, Landroidx/compose/ui/node/NodeCoordinator;->WKb()V

    goto :goto_1

    :cond_0
    new-instance v3, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;

    iget-object v4, p0, Landroidx/compose/ui/node/NodeChain;->n:Landroidx/compose/ui/node/LayoutNode;

    invoke-direct {v3, v4, v2}, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;-><init>(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/node/LayoutModifierNode;)V

    invoke-virtual {v1, v3}, Landroidx/compose/ui/Modifier$Node;->Rc(Landroidx/compose/ui/node/NodeCoordinator;)V

    :cond_1
    :goto_1
    invoke-virtual {v0, v3}, Landroidx/compose/ui/node/NodeCoordinator;->Ai(Landroidx/compose/ui/node/NodeCoordinator;)V

    invoke-virtual {v3, v0}, Landroidx/compose/ui/node/NodeCoordinator;->ENe(Landroidx/compose/ui/node/NodeCoordinator;)V

    move-object v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v0}, Landroidx/compose/ui/Modifier$Node;->Rc(Landroidx/compose/ui/node/NodeCoordinator;)V

    :goto_2
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->TVk()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Landroidx/compose/ui/node/NodeChain;->n:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->mYa()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->E()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->Ai(Landroidx/compose/ui/node/NodeCoordinator;)V

    iput-object v0, p0, Landroidx/compose/ui/node/NodeChain;->t:Landroidx/compose/ui/node/NodeCoordinator;

    return-void
.end method

.method public final g()V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeChain;->ck()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->yA()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->rR()V

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->TVk()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->rl:Landroidx/compose/ui/node/InnerNodeCoordinator;

    iget-object v1, p0, Landroidx/compose/ui/node/NodeChain;->t:Landroidx/compose/ui/node/NodeCoordinator;

    :goto_1
    if-eq v0, v1, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->b()V

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->jX()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->b()V

    return-void
.end method

.method public final gh()Landroidx/compose/ui/Modifier$Node;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->O:Landroidx/compose/ui/Modifier$Node;

    return-object v0
.end method

.method public final nY()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->t:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v1, p0, Landroidx/compose/ui/node/NodeChain;->rl:Landroidx/compose/ui/node/InnerNodeCoordinator;

    :goto_0
    if-eq v0, v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->GT()V

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->Of6()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->GT()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeChain;->gh()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->XUb()V

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->fq()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Landroidx/compose/ui/node/NodeKindKt;->n(Landroidx/compose/ui/Modifier$Node;)V

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->n7u()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Landroidx/compose/ui/node/NodeKindKt;->O(Landroidx/compose/ui/Modifier$Node;)V

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/ui/Modifier$Node;->Of6(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/ui/Modifier$Node;->tdZ(Z)V

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->HFS()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final o()Z
    .locals 1

    invoke-static {}, Landroidx/compose/ui/node/NodeChainKt;->rl()Landroidx/compose/ui/node/NodeChainKt$SentinelHead$1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->HFS()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final qie()Landroidx/compose/ui/node/InnerNodeCoordinator;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->rl:Landroidx/compose/ui/node/InnerNodeCoordinator;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/node/NodeChain;->O:Landroidx/compose/ui/Modifier$Node;

    iget-object v2, p0, Landroidx/compose/ui/node/NodeChain;->nr:Landroidx/compose/ui/Modifier$Node;

    const-string v3, "]"

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeChain;->gh()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeChain;->ck()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    if-eq v1, v2, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->HFS()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    iget-object v4, p0, Landroidx/compose/ui/node/NodeChain;->nr:Landroidx/compose/ui/Modifier$Node;

    if-ne v2, v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->HFS()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final ty()Ljava/util/List;
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->J2:Landroidx/compose/runtime/collection/MutableVector;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->qie()I

    move-result v1

    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    new-array v1, v1, [Landroidx/compose/ui/layout/ModifierInfo;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeChain;->gh()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeChain;->ck()Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    if-eq v1, v4, :cond_4

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->eb()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/compose/ui/node/NodeCoordinator;->XUb()Landroidx/compose/ui/node/OwnedLayer;

    move-result-object v5

    iget-object v6, p0, Landroidx/compose/ui/node/NodeChain;->rl:Landroidx/compose/ui/node/InnerNodeCoordinator;

    invoke-virtual {v6}, Landroidx/compose/ui/node/NodeCoordinator;->XUb()Landroidx/compose/ui/node/OwnedLayer;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->HFS()Landroidx/compose/ui/Modifier$Node;

    move-result-object v7

    iget-object v8, p0, Landroidx/compose/ui/node/NodeChain;->nr:Landroidx/compose/ui/Modifier$Node;

    if-ne v7, v8, :cond_1

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->eb()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v8

    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->eb()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v7

    if-eq v8, v7, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-nez v5, :cond_2

    move-object v5, v6

    :cond_2
    new-instance v6, Landroidx/compose/ui/layout/ModifierInfo;

    add-int/lit8 v7, v3, 0x1

    iget-object v8, v0, Landroidx/compose/runtime/collection/MutableVector;->n:[Ljava/lang/Object;

    aget-object v3, v8, v3

    check-cast v3, Landroidx/compose/ui/Modifier;

    invoke-direct {v6, v3, v4, v5}, Landroidx/compose/ui/layout/ModifierInfo;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/LayoutCoordinates;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/collection/MutableVector;->rl(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->HFS()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    move v3, v7

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "getModifierInfo called on node with no coordinator"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->Uo()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
