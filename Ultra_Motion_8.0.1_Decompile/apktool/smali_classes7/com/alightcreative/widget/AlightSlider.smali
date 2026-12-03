.class public final Lcom/alightcreative/widget/AlightSlider;
.super Landroid/view/View;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/widget/AlightSlider$j;,
        Lcom/alightcreative/widget/AlightSlider$n;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u00a1\u0001B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J/\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0017\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ)\u0010 \u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010&\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008&\u0010$J\u0017\u0010\'\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\'\u0010$J\u0017\u0010(\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008(\u0010$R\u0016\u0010*\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010)R\u0016\u0010,\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010)R\u0016\u0010.\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010)R\u0016\u0010/\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010)R\u0016\u00101\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010)R\u0016\u00103\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010)R\u0016\u00105\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010)R\u0016\u00107\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010)R\u0016\u0010;\u001a\u0002088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010=\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010)R+\u0010D\u001a\u00020\u00082\u0006\u0010>\u001a\u00020\u00088F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010\u001eR+\u0010H\u001a\u00020\u00082\u0006\u0010>\u001a\u00020\u00088F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008E\u0010@\u001a\u0004\u0008F\u0010B\"\u0004\u0008G\u0010\u001eR+\u0010K\u001a\u00020\u00082\u0006\u0010>\u001a\u00020\u00088F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\"\u0010@\u001a\u0004\u0008I\u0010B\"\u0004\u0008J\u0010\u001eR+\u0010R\u001a\u00020L2\u0006\u0010>\u001a\u00020L8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008M\u0010@\u001a\u0004\u0008N\u0010O\"\u0004\u0008P\u0010QR7\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u00080S2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00080S8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008T\u0010@\u001a\u0004\u0008U\u0010V\"\u0004\u0008W\u0010XR7\u0010]\u001a\u0008\u0012\u0004\u0012\u00020\u00080S2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00080S8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008Z\u0010@\u001a\u0004\u0008[\u0010V\"\u0004\u0008\\\u0010XR+\u0010a\u001a\u00020\u00082\u0006\u0010>\u001a\u00020\u00088F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008^\u0010@\u001a\u0004\u0008_\u0010B\"\u0004\u0008`\u0010\u001eR+\u0010e\u001a\u00020\u00082\u0006\u0010>\u001a\u00020\u00088F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008b\u0010@\u001a\u0004\u0008c\u0010B\"\u0004\u0008d\u0010\u001eR+\u0010i\u001a\u00020\u00082\u0006\u0010>\u001a\u00020\u00088F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008f\u0010@\u001a\u0004\u0008g\u0010B\"\u0004\u0008h\u0010\u001eR$\u0010q\u001a\u0004\u0018\u00010j8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010n\"\u0004\u0008o\u0010pR*\u0010y\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008s\u0010t\u001a\u0004\u0008u\u0010v\"\u0004\u0008w\u0010xR*\u0010}\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008z\u0010t\u001a\u0004\u0008{\u0010v\"\u0004\u0008|\u0010xRG\u0010\u0087\u0001\u001a \u0012\u0014\u0012\u00120\u0008\u00a2\u0006\r\u0008\u007f\u0012\t\u0008\u0080\u0001\u0012\u0004\u0008\u0008(\u001c\u0012\u0004\u0012\u00020\r\u0018\u00010~8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001\"\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u0019\u0010\u008a\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u001f\u0010\u008e\u0001\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001\u001a\u0005\u0008\u008d\u0001\u0010BR\u0018\u0010\u0092\u0001\u001a\u00030\u008f\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u0019\u0010\u0095\u0001\u001a\u00020L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u0018\u0010\u0096\u0001\u001a\u00020L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008)\u0010\u0094\u0001R\u0018\u0010\u0098\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0097\u0001\u0010)R\u0018\u0010\u009a\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0099\u0001\u0010)R\u0019\u0010\u009c\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u0089\u0001R\u0017\u0010\u009e\u0001\u001a\u00020\u00088\u00c2\u0002X\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u009d\u0001\u0010BR\u0017\u0010\u00a0\u0001\u001a\u00020\u00088\u00c2\u0002X\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u009f\u0001\u0010B\u00a8\u0006\u00a2\u0001"
    }
    d2 = {
        "Lcom/alightcreative/widget/AlightSlider;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "w",
        "h",
        "oldw",
        "oldh",
        "",
        "onSizeChanged",
        "(IIII)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "xMQ",
        "()V",
        "mUb",
        "newValue",
        "gh",
        "(I)V",
        "defStyle",
        "qie",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "v",
        "Ik",
        "(I)I",
        "n",
        "J2",
        "ty",
        "ck",
        "I",
        "trackForeground",
        "t",
        "trackBackground",
        "O",
        "thumbColor",
        "tickColor",
        "r",
        "tickWidth",
        "o",
        "trackWidth",
        "S",
        "thumbSize",
        "g",
        "snapMargin",
        "Lcom/alightcreative/widget/AlightSlider$j;",
        "E2",
        "Lcom/alightcreative/widget/AlightSlider$j;",
        "orientation",
        "e",
        "disableTrackForeground",
        "<set-?>",
        "T",
        "Lkotlin/properties/ReadWriteProperty;",
        "getMinValue",
        "()I",
        "setMinValue",
        "minValue",
        "N",
        "getMaxValue",
        "setMaxValue",
        "maxValue",
        "getValue",
        "setValue",
        "value",
        "",
        "Xw",
        "getLogScale",
        "()F",
        "setLogScale",
        "(F)V",
        "logScale",
        "",
        "jB",
        "getSnapValues",
        "()Ljava/util/List;",
        "setSnapValues",
        "(Ljava/util/List;)V",
        "snapValues",
        "U",
        "getTickMarkValues",
        "setTickMarkValues",
        "tickMarkValues",
        "P5",
        "getStepSize",
        "setStepSize",
        "stepSize",
        "M7",
        "getTickSpacing",
        "setTickSpacing",
        "tickSpacing",
        "p5",
        "getOriginValue",
        "setOriginValue",
        "originValue",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "eF",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "getOnSeekBarChangeListener",
        "()Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "setOnSeekBarChangeListener",
        "(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V",
        "onSeekBarChangeListener",
        "Lkotlin/Function0;",
        "E",
        "Lkotlin/jvm/functions/Function0;",
        "getOnStartTrackingTouch",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnStartTrackingTouch",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onStartTrackingTouch",
        "M",
        "getOnStopTrackingTouch",
        "setOnStopTrackingTouch",
        "onStopTrackingTouch",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "FX",
        "Lkotlin/jvm/functions/Function1;",
        "getOnValueChangeFromUser",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnValueChangeFromUser",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onValueChangeFromUser",
        "B",
        "Z",
        "trackingTouch",
        "J",
        "Lkotlin/Lazy;",
        "getTouchSlop",
        "touchSlop",
        "Landroid/graphics/Paint;",
        "D",
        "Landroid/graphics/Paint;",
        "paint",
        "a",
        "F",
        "startX",
        "startY",
        "GR",
        "touchWidth",
        "Nxk",
        "touchHeight",
        "k",
        "inGesture",
        "getLongAxis",
        "longAxis",
        "getUsablePixelSize",
        "usablePixelSize",
        "j",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAlightSlider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlightSlider.kt\ncom/alightcreative/widget/AlightSlider\n+ 2 Delegates.kt\nkotlin/properties/Delegates\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,276:1\n127#1,4:392\n132#1:396\n127#1,4:397\n132#1:414\n127#1,4:415\n132#1:419\n127#1,4:420\n33#2,3:277\n33#2,3:280\n33#2,3:283\n33#2,3:286\n33#2,3:289\n33#2,3:292\n33#2,3:295\n33#2,3:298\n33#2,3:301\n33#2,3:304\n33#2,3:307\n33#2,3:310\n33#2,3:313\n33#2,3:316\n33#2,3:319\n33#2,3:322\n33#2,3:325\n33#2,3:328\n33#2,3:331\n33#2,3:334\n33#2,3:337\n33#2,3:340\n33#2,3:343\n33#2,3:346\n33#2,3:349\n1557#3:352\n1628#3,3:353\n774#3:356\n865#3,2:357\n1611#3,9:359\n1863#3:368\n1864#3:370\n1620#3:371\n1557#3:372\n1628#3,3:373\n774#3:376\n865#3,2:377\n1611#3,9:379\n1863#3:388\n1864#3:390\n1620#3:391\n1782#3,4:401\n1755#3,3:405\n295#3,2:408\n1782#3,4:410\n1#4:369\n1#4:389\n*S KotlinDebug\n*F\n+ 1 AlightSlider.kt\ncom/alightcreative/widget/AlightSlider\n*L\n132#1:392,4\n136#1:396\n136#1:397,4\n153#1:414\n153#1:415,4\n156#1:419\n156#1:420,4\n36#1:277,3\n37#1:280,3\n38#1:283,3\n39#1:286,3\n43#1:289,3\n44#1:292,3\n45#1:295,3\n46#1:298,3\n47#1:301,3\n37#1:304,3\n38#1:307,3\n39#1:310,3\n43#1:313,3\n44#1:316,3\n45#1:319,3\n46#1:322,3\n47#1:325,3\n37#1:328,3\n38#1:331,3\n39#1:334,3\n43#1:337,3\n44#1:340,3\n45#1:343,3\n46#1:346,3\n47#1:349,3\n120#1:352\n120#1:353,3\n120#1:356\n120#1:357,2\n120#1:359,9\n120#1:368\n120#1:370\n120#1:371\n121#1:372\n121#1:373,3\n121#1:376\n121#1:377,2\n121#1:379,9\n121#1:388\n121#1:390\n121#1:391\n136#1:401,4\n136#1:405,3\n147#1:408,2\n152#1:410,4\n120#1:369\n121#1:389\n*E\n"
    }
.end annotation


# static fields
.field static final synthetic dR0:[Lkotlin/reflect/KProperty;

.field public static final z:I


# instance fields
.field private B:Z

.field private final D:Landroid/graphics/Paint;

.field private E:Lkotlin/jvm/functions/Function0;

.field private E2:Lcom/alightcreative/widget/AlightSlider$j;

.field private FX:Lkotlin/jvm/functions/Function1;

.field private GR:I

.field private I:F

.field private final J:Lkotlin/Lazy;

.field private J2:I

.field private M:Lkotlin/jvm/functions/Function0;

.field private final M7:Lkotlin/properties/ReadWriteProperty;

.field private final N:Lkotlin/properties/ReadWriteProperty;

.field private Nxk:I

.field private O:I

.field private final P5:Lkotlin/properties/ReadWriteProperty;

.field private S:I

.field private final T:Lkotlin/properties/ReadWriteProperty;

.field private final U:Lkotlin/properties/ReadWriteProperty;

.field private final Xw:Lkotlin/properties/ReadWriteProperty;

.field private a:F

.field private e:I

.field private eF:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field private g:I

.field private final jB:Lkotlin/properties/ReadWriteProperty;

.field private k:Z

.field private n:I

.field private o:I

.field private final p5:Lkotlin/properties/ReadWriteProperty;

.field private r:I

.field private t:I

.field private final v:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/alightcreative/widget/AlightSlider;

    const/4 v2, 0x0

    sget-object v2, Lmfo/CLVG/aNrWBQYwFf;->mhdgOIoFX:Ljava/lang/String;

    const-string v3, "getMinValue()I"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "maxValue"

    const-string v5, "getMaxValue()I"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v5, "value"

    const-string v6, "getValue()I"

    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v3

    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v6, "logScale"

    const-string v7, "getLogScale()F"

    invoke-direct {v5, v1, v6, v7, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v7, "snapValues"

    const-string v8, "getSnapValues()Ljava/util/List;"

    invoke-direct {v6, v1, v7, v8, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v8, "tickMarkValues"

    const-string v9, "getTickMarkValues()Ljava/util/List;"

    invoke-direct {v7, v1, v8, v9, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v9, "stepSize"

    const-string v10, "getStepSize()I"

    invoke-direct {v8, v1, v9, v10, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v10, "tickSpacing"

    const-string v11, "getTickSpacing()I"

    invoke-direct {v9, v1, v10, v11, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v11, "originValue"

    const-string v12, "getOriginValue()I"

    invoke-direct {v10, v1, v11, v12, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v10, 0x9

    new-array v10, v10, [Lkotlin/reflect/KProperty;

    aput-object v0, v10, v4

    const/4 v0, 0x1

    aput-object v2, v10, v0

    const/4 v0, 0x2

    aput-object v3, v10, v0

    const/4 v0, 0x3

    aput-object v5, v10, v0

    const/4 v0, 0x4

    aput-object v6, v10, v0

    const/4 v0, 0x5

    aput-object v7, v10, v0

    const/4 v0, 0x6

    aput-object v8, v10, v0

    const/4 v0, 0x7

    aput-object v9, v10, v0

    const/16 v0, 0x8

    aput-object v1, v10, v0

    sput-object v10, Lcom/alightcreative/widget/AlightSlider;->dR0:[Lkotlin/reflect/KProperty;

    sput v0, Lcom/alightcreative/widget/AlightSlider;->z:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f040092

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, -0x1

    iput v1, p0, Lcom/alightcreative/widget/AlightSlider;->n:I

    const/high16 v2, -0x1000000

    iput v2, p0, Lcom/alightcreative/widget/AlightSlider;->t:I

    iput v1, p0, Lcom/alightcreative/widget/AlightSlider;->O:I

    iput v1, p0, Lcom/alightcreative/widget/AlightSlider;->J2:I

    const/4 v1, 0x2

    iput v1, p0, Lcom/alightcreative/widget/AlightSlider;->r:I

    const/16 v1, 0x8

    iput v1, p0, Lcom/alightcreative/widget/AlightSlider;->o:I

    const/16 v1, 0x23

    iput v1, p0, Lcom/alightcreative/widget/AlightSlider;->S:I

    const/16 v1, 0x14

    iput v1, p0, Lcom/alightcreative/widget/AlightSlider;->g:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0601d7

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    iput v1, p0, Lcom/alightcreative/widget/AlightSlider;->e:I

    sget-object v1, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/widget/AlightSlider$w6;

    invoke-direct {v2, v1, p0}, Lcom/alightcreative/widget/AlightSlider$w6;-><init>(Ljava/lang/Object;Lcom/alightcreative/widget/AlightSlider;)V

    iput-object v2, p0, Lcom/alightcreative/widget/AlightSlider;->T:Lkotlin/properties/ReadWriteProperty;

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/alightcreative/widget/AlightSlider$Ml;

    invoke-direct {v3, v2, p0}, Lcom/alightcreative/widget/AlightSlider$Ml;-><init>(Ljava/lang/Object;Lcom/alightcreative/widget/AlightSlider;)V

    iput-object v3, p0, Lcom/alightcreative/widget/AlightSlider;->N:Lkotlin/properties/ReadWriteProperty;

    new-instance v2, Lcom/alightcreative/widget/AlightSlider$I28;

    invoke-direct {v2, v1, p0}, Lcom/alightcreative/widget/AlightSlider$I28;-><init>(Ljava/lang/Object;Lcom/alightcreative/widget/AlightSlider;)V

    iput-object v2, p0, Lcom/alightcreative/widget/AlightSlider;->v:Lkotlin/properties/ReadWriteProperty;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lcom/alightcreative/widget/AlightSlider$Wre;

    invoke-direct {v3, v2, p0}, Lcom/alightcreative/widget/AlightSlider$Wre;-><init>(Ljava/lang/Object;Lcom/alightcreative/widget/AlightSlider;)V

    iput-object v3, p0, Lcom/alightcreative/widget/AlightSlider;->Xw:Lkotlin/properties/ReadWriteProperty;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/alightcreative/widget/AlightSlider$CN3;

    invoke-direct {v3, v2, p0}, Lcom/alightcreative/widget/AlightSlider$CN3;-><init>(Ljava/lang/Object;Lcom/alightcreative/widget/AlightSlider;)V

    iput-object v3, p0, Lcom/alightcreative/widget/AlightSlider;->jB:Lkotlin/properties/ReadWriteProperty;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/alightcreative/widget/AlightSlider$fuX;

    invoke-direct {v3, v2, p0}, Lcom/alightcreative/widget/AlightSlider$fuX;-><init>(Ljava/lang/Object;Lcom/alightcreative/widget/AlightSlider;)V

    iput-object v3, p0, Lcom/alightcreative/widget/AlightSlider;->U:Lkotlin/properties/ReadWriteProperty;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/alightcreative/widget/AlightSlider$Dsr;

    invoke-direct {v4, v3, p0}, Lcom/alightcreative/widget/AlightSlider$Dsr;-><init>(Ljava/lang/Object;Lcom/alightcreative/widget/AlightSlider;)V

    iput-object v4, p0, Lcom/alightcreative/widget/AlightSlider;->P5:Lkotlin/properties/ReadWriteProperty;

    new-instance v3, Lcom/alightcreative/widget/AlightSlider$aC;

    invoke-direct {v3, v1, p0}, Lcom/alightcreative/widget/AlightSlider$aC;-><init>(Ljava/lang/Object;Lcom/alightcreative/widget/AlightSlider;)V

    iput-object v3, p0, Lcom/alightcreative/widget/AlightSlider;->M7:Lkotlin/properties/ReadWriteProperty;

    new-instance v3, Lcom/alightcreative/widget/AlightSlider$C;

    invoke-direct {v3, v1, p0}, Lcom/alightcreative/widget/AlightSlider$C;-><init>(Ljava/lang/Object;Lcom/alightcreative/widget/AlightSlider;)V

    iput-object v3, p0, Lcom/alightcreative/widget/AlightSlider;->p5:Lkotlin/properties/ReadWriteProperty;

    new-instance v1, Lcom/alightcreative/widget/iwV;

    invoke-direct {v1, p0}, Lcom/alightcreative/widget/iwV;-><init>(Lcom/alightcreative/widget/AlightSlider;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/alightcreative/widget/AlightSlider;->J:Lkotlin/Lazy;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/alightcreative/widget/AlightSlider;->D:Landroid/graphics/Paint;

    invoke-direct {p0, p1, p2, v0}, Lcom/alightcreative/widget/AlightSlider;->qie(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final HI(Lcom/alightcreative/widget/AlightSlider;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p0

    return p0
.end method

.method private final Ik(I)I
    .locals 7

    invoke-direct {p0, p1}, Lcom/alightcreative/widget/AlightSlider;->ty(I)I

    move-result v0

    iget v1, p0, Lcom/alightcreative/widget/AlightSlider;->S:I

    const/4 v2, 0x2

    div-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getMinValue()I

    move-result v3

    sub-int v3, v0, v3

    iget-object v4, p0, Lcom/alightcreative/widget/AlightSlider;->E2:Lcom/alightcreative/widget/AlightSlider$j;

    if-nez v4, :cond_0

    const-string v4, "orientation"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    sget-object v5, Lcom/alightcreative/widget/AlightSlider$n;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    if-ne v4, v2, :cond_2

    iget-boolean v4, p0, Lcom/alightcreative/widget/AlightSlider;->k:Z

    if-eqz v4, :cond_1

    iget v4, p0, Lcom/alightcreative/widget/AlightSlider;->Nxk:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    iget-boolean v4, p0, Lcom/alightcreative/widget/AlightSlider;->k:Z

    if-eqz v4, :cond_4

    iget v4, p0, Lcom/alightcreative/widget/AlightSlider;->GR:I

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    :goto_0
    iget v5, p0, Lcom/alightcreative/widget/AlightSlider;->S:I

    sub-int/2addr v4, v5

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getSnapValues()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget v6, p0, Lcom/alightcreative/widget/AlightSlider;->g:I

    mul-int/2addr v5, v6

    sub-int/2addr v4, v5

    mul-int/2addr v3, v4

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getMaxValue()I

    move-result v4

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getMinValue()I

    move-result v5

    sub-int/2addr v4, v5

    div-int/2addr v3, v4

    add-int/2addr v1, v3

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getSnapValues()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v4

    goto :goto_2

    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v4

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ge v6, p1, :cond_6

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_1

    :cond_7
    :goto_2
    iget v3, p0, Lcom/alightcreative/widget/AlightSlider;->g:I

    mul-int/2addr v5, v3

    add-int/2addr v1, v5

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getSnapValues()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, p1, :cond_9

    iget p1, p0, Lcom/alightcreative/widget/AlightSlider;->g:I

    div-int/lit8 v4, p1, 0x2

    :cond_a
    :goto_3
    add-int/2addr v1, v4

    new-instance p1, Lcom/alightcreative/widget/M;

    invoke-direct {p1, v0, v1}, Lcom/alightcreative/widget/M;-><init>(II)V

    invoke-static {p0, p1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return v1
.end method

.method private final J2(I)I
    .locals 12

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getSnapValues()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-direct {p0, v5}, Lcom/alightcreative/widget/AlightSlider;->Ik(I)I

    move-result v6

    iget v7, p0, Lcom/alightcreative/widget/AlightSlider;->g:I

    div-int/2addr v7, v4

    sub-int/2addr v6, v7

    if-lt p1, v6, :cond_0

    invoke-direct {p0, v5}, Lcom/alightcreative/widget/AlightSlider;->Ik(I)I

    move-result v5

    iget v6, p0, Lcom/alightcreative/widget/AlightSlider;->g:I

    div-int/2addr v6, v4

    add-int/2addr v5, v6

    add-int/2addr v5, v3

    if-gt p1, v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/alightcreative/widget/Ln;

    invoke-direct {v0, p1, v1}, Lcom/alightcreative/widget/Ln;-><init>(ILjava/lang/Integer;)V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_2
    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getSnapValues()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-direct {p0, v5}, Lcom/alightcreative/widget/AlightSlider;->Ik(I)I

    move-result v5

    if-ge v5, p1, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_1

    :cond_5
    :goto_2
    iget v0, p0, Lcom/alightcreative/widget/AlightSlider;->g:I

    mul-int v8, v1, v0

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getMinValue()I

    move-result v0

    iget v1, p0, Lcom/alightcreative/widget/AlightSlider;->S:I

    div-int/2addr v1, v4

    sub-int v1, p1, v1

    sub-int/2addr v1, v8

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getMaxValue()I

    move-result v5

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getMinValue()I

    move-result v6

    sub-int/2addr v5, v6

    mul-int/2addr v1, v5

    iget-object v5, p0, Lcom/alightcreative/widget/AlightSlider;->E2:Lcom/alightcreative/widget/AlightSlider$j;

    if-nez v5, :cond_6

    const-string v5, "orientation"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v2, v5

    :goto_3
    sget-object v5, Lcom/alightcreative/widget/AlightSlider$n;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    if-eq v2, v3, :cond_9

    if-ne v2, v4, :cond_8

    iget-boolean v2, p0, Lcom/alightcreative/widget/AlightSlider;->k:Z

    if-eqz v2, :cond_7

    iget v2, p0, Lcom/alightcreative/widget/AlightSlider;->Nxk:I

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    goto :goto_4

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    iget-boolean v2, p0, Lcom/alightcreative/widget/AlightSlider;->k:Z

    if-eqz v2, :cond_a

    iget v2, p0, Lcom/alightcreative/widget/AlightSlider;->GR:I

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_4
    iget v4, p0, Lcom/alightcreative/widget/AlightSlider;->S:I

    sub-int/2addr v2, v4

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getSnapValues()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget v5, p0, Lcom/alightcreative/widget/AlightSlider;->g:I

    mul-int/2addr v4, v5

    sub-int/2addr v2, v4

    div-int/2addr v1, v2

    add-int v9, v0, v1

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getMinValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getMaxValue()I

    move-result v1

    invoke-static {v9, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/alightcreative/widget/AlightSlider;->ck(I)I

    move-result v10

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getStepSize()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    rem-int v0, v10, v0

    sub-int v0, v10, v0

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getMinValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getMaxValue()I

    move-result v2

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v7

    new-instance v5, Lcom/alightcreative/widget/lej;

    move-object v11, p0

    move v6, p1

    invoke-direct/range {v5 .. v11}, Lcom/alightcreative/widget/lej;-><init>(IIIIILcom/alightcreative/widget/AlightSlider;)V

    invoke-static {p0, v5}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return v7
.end method

.method private static final KN(IIIIILcom/alightcreative/widget/AlightSlider;)Ljava/lang/String;
    .locals 7

    iget v0, p5, Lcom/alightcreative/widget/AlightSlider;->S:I

    invoke-virtual {p5}, Lcom/alightcreative/widget/AlightSlider;->getMinValue()I

    move-result v1

    iget v2, p5, Lcom/alightcreative/widget/AlightSlider;->S:I

    const/4 v3, 0x2

    div-int/2addr v2, v3

    invoke-virtual {p5}, Lcom/alightcreative/widget/AlightSlider;->getMaxValue()I

    move-result v4

    invoke-virtual {p5}, Lcom/alightcreative/widget/AlightSlider;->getMinValue()I

    move-result v5

    sub-int/2addr v4, v5

    iget-object v5, p5, Lcom/alightcreative/widget/AlightSlider;->E2:Lcom/alightcreative/widget/AlightSlider$j;

    if-nez v5, :cond_0

    const-string v5, "orientation"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_0
    sget-object v6, Lcom/alightcreative/widget/AlightSlider$n;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_3

    if-ne v5, v3, :cond_2

    iget-boolean v3, p5, Lcom/alightcreative/widget/AlightSlider;->k:Z

    if-eqz v3, :cond_1

    iget v3, p5, Lcom/alightcreative/widget/AlightSlider;->Nxk:I

    goto :goto_0

    :cond_1
    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    move-result v3

    goto :goto_0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    iget-boolean v3, p5, Lcom/alightcreative/widget/AlightSlider;->k:Z

    if-eqz v3, :cond_4

    iget v3, p5, Lcom/alightcreative/widget/AlightSlider;->GR:I

    goto :goto_0

    :cond_4
    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_0
    iget v5, p5, Lcom/alightcreative/widget/AlightSlider;->S:I

    sub-int/2addr v3, v5

    invoke-virtual {p5}, Lcom/alightcreative/widget/AlightSlider;->getSnapValues()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget p5, p5, Lcom/alightcreative/widget/AlightSlider;->g:I

    mul-int/2addr v5, p5

    sub-int/2addr v3, v5

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "coordToValue("

    invoke-virtual {p5, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ") = "

    invoke-virtual {p5, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (csmltp="

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " rawValue="

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " unscaleRaw="

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " thumbSize="

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " :: "

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " + ("

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "-"

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") * "

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " / "

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(IIII)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/widget/AlightSlider;->az(IIII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final Uo(ILjava/lang/Integer;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "coordToValue("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") = "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " (EXACT)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final az(IIII)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSizeChanged: w = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " -> "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ";   h = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final ck(I)I
    .locals 8

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getMaxValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getMinValue()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-double v0, v0

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getMinValue()I

    move-result v2

    int-to-double v2, v2

    int-to-double v4, p1

    sub-double/2addr v4, v2

    div-double/2addr v4, v0

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getLogScale()F

    move-result p1

    float-to-double v6, p1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double/2addr v4, v0

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p1

    return p1
.end method

.method private final getLongAxis()I
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->E2:Lcom/alightcreative/widget/AlightSlider$j;

    if-nez v0, :cond_0

    const-string v0, "orientation"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Lcom/alightcreative/widget/AlightSlider$n;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/alightcreative/widget/AlightSlider;->k:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/alightcreative/widget/AlightSlider;->Nxk:I

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    iget-boolean v0, p0, Lcom/alightcreative/widget/AlightSlider;->k:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/alightcreative/widget/AlightSlider;->GR:I

    return v0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method private final getTouchSlop()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getUsablePixelSize()I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->E2:Lcom/alightcreative/widget/AlightSlider$j;

    if-nez v0, :cond_0

    const-string v0, "orientation"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Lcom/alightcreative/widget/AlightSlider$n;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/alightcreative/widget/AlightSlider;->k:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/alightcreative/widget/AlightSlider;->Nxk:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    iget-boolean v0, p0, Lcom/alightcreative/widget/AlightSlider;->k:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/alightcreative/widget/AlightSlider;->GR:I

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    iget v1, p0, Lcom/alightcreative/widget/AlightSlider;->S:I

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getSnapValues()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lcom/alightcreative/widget/AlightSlider;->g:I

    mul-int/2addr v1, v2

    sub-int/2addr v0, v1

    return v0
.end method

.method private final gh(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/alightcreative/widget/AlightSlider;->B:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/alightcreative/widget/AlightSlider;->setValue(I)V

    iget-object p1, p0, Lcom/alightcreative/widget/AlightSlider;->eF:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getValue()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0, v1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    :cond_2
    iget-object p1, p0, Lcom/alightcreative/widget/AlightSlider;->FX:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method private final mUb()V
    .locals 2

    iget-boolean v0, p0, Lcom/alightcreative/widget/AlightSlider;->B:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alightcreative/widget/AlightSlider;->B:Z

    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->eF:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_1
    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->M:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic n(ILjava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/widget/AlightSlider;->Uo(ILjava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(IIIIILcom/alightcreative/widget/AlightSlider;)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/alightcreative/widget/AlightSlider;->KN(IIIIILcom/alightcreative/widget/AlightSlider;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final qie(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v1, LIvA/eO;->n:[I

    const v3, 0x7f150003

    invoke-virtual {p1, p2, v1, p3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget p2, p0, Lcom/alightcreative/widget/AlightSlider;->n:I

    const/16 p3, 0xe

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/alightcreative/widget/AlightSlider;->n:I

    iget p2, p0, Lcom/alightcreative/widget/AlightSlider;->t:I

    const/16 p3, 0xd

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/alightcreative/widget/AlightSlider;->t:I

    iget p2, p0, Lcom/alightcreative/widget/AlightSlider;->O:I

    const/4 p3, 0x7

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/alightcreative/widget/AlightSlider;->O:I

    iget p2, p0, Lcom/alightcreative/widget/AlightSlider;->J2:I

    const/16 p3, 0x9

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/alightcreative/widget/AlightSlider;->J2:I

    iget p2, p0, Lcom/alightcreative/widget/AlightSlider;->r:I

    const/16 p3, 0xc

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/alightcreative/widget/AlightSlider;->r:I

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getTickSpacing()I

    move-result p2

    const/16 p3, 0xb

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/alightcreative/widget/AlightSlider;->setTickSpacing(I)V

    iget p2, p0, Lcom/alightcreative/widget/AlightSlider;->o:I

    const/16 p3, 0xf

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/alightcreative/widget/AlightSlider;->o:I

    iget p2, p0, Lcom/alightcreative/widget/AlightSlider;->S:I

    const/16 p3, 0x8

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/alightcreative/widget/AlightSlider;->S:I

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getMinValue()I

    move-result p2

    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/alightcreative/widget/AlightSlider;->setMinValue(I)V

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getMaxValue()I

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/alightcreative/widget/AlightSlider;->setMaxValue(I)V

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getValue()I

    move-result p2

    const/16 p3, 0x10

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/alightcreative/widget/AlightSlider;->setValue(I)V

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getStepSize()I

    move-result p2

    const/4 p3, 0x6

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/alightcreative/widget/AlightSlider;->setStepSize(I)V

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getOriginValue()I

    move-result p2

    const/4 p3, 0x2

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/alightcreative/widget/AlightSlider;->setOriginValue(I)V

    iget p2, p0, Lcom/alightcreative/widget/AlightSlider;->g:I

    const/4 p3, 0x4

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/alightcreative/widget/AlightSlider;->g:I

    const/4 p2, 0x3

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-eqz p2, :cond_1

    if-ne p2, v2, :cond_0

    sget-object p2, Lcom/alightcreative/widget/AlightSlider$j;->t:Lcom/alightcreative/widget/AlightSlider$j;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_7

    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2}, Ljava/lang/IllegalStateException;-><init>()V

    throw p2

    :cond_1
    sget-object p2, Lcom/alightcreative/widget/AlightSlider$j;->n:Lcom/alightcreative/widget/AlightSlider$j;

    :goto_0
    iput-object p2, p0, Lcom/alightcreative/widget/AlightSlider;->E2:Lcom/alightcreative/widget/AlightSlider$j;

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 p2, 0x2c

    const/16 p3, 0xa

    if-eqz v3, :cond_6

    new-array v4, v2, [C

    aput-char p2, v4, v0

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_7
    invoke-virtual {p0, v3}, Lcom/alightcreative/widget/AlightSlider;->setSnapValues(Ljava/util/List;)V

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    new-array v5, v2, [C

    aput-char p2, v5, v0

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_9
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_d
    invoke-virtual {p0, p3}, Lcom/alightcreative/widget/AlightSlider;->setTickMarkValues(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :goto_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method

.method private static final r(II)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "valueToCoord("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") = "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Lcom/alightcreative/widget/AlightSlider;)I
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/widget/AlightSlider;->HI(Lcom/alightcreative/widget/AlightSlider;)I

    move-result p0

    return p0
.end method

.method public static synthetic t(II)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/widget/AlightSlider;->r(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final ty(I)I
    .locals 10

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getMaxValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getMinValue()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-double v0, v0

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getMinValue()I

    move-result v2

    int-to-double v2, v2

    int-to-double v4, p1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    sub-double/2addr v4, v2

    div-double/2addr v4, v0

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getLogScale()F

    move-result p1

    float-to-double v6, p1

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    div-double/2addr v8, v6

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double/2addr v4, v0

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p1

    return p1
.end method

.method private final xMQ()V
    .locals 2

    iget-boolean v0, p0, Lcom/alightcreative/widget/AlightSlider;->B:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alightcreative/widget/AlightSlider;->B:Z

    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->eF:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_1
    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final getLogScale()F
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->Xw:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/AlightSlider;->dR0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final getMaxValue()I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->N:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/AlightSlider;->dR0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getMinValue()I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->T:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/AlightSlider;->dR0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getOnSeekBarChangeListener()Landroid/widget/SeekBar$OnSeekBarChangeListener;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->eF:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    return-object v0
.end method

.method public final getOnStartTrackingTouch()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->E:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnStopTrackingTouch()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->M:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnValueChangeFromUser()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->FX:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOriginValue()I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->p5:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/AlightSlider;->dR0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x8

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getSnapValues()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->jB:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/AlightSlider;->dR0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getStepSize()I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->P5:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/AlightSlider;->dR0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getTickMarkValues()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->U:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/AlightSlider;->dR0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getTickSpacing()I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->M7:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/AlightSlider;->dR0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getValue()I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->v:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/AlightSlider;->dR0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    move-object v0, p1

    const-string v1, "canvas"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getValue()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/alightcreative/widget/AlightSlider;->Ik(I)I

    move-result v1

    int-to-float v6, v1

    iget-object v1, p0, Lcom/alightcreative/widget/AlightSlider;->E2:Lcom/alightcreative/widget/AlightSlider$j;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "orientation"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    sget-object v3, Lcom/alightcreative/widget/AlightSlider$n;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Lkotlin/NotImplementedError;

    invoke-direct {v0, v2, v3, v2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_2
    iget-object v1, p0, Lcom/alightcreative/widget/AlightSlider;->D:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/alightcreative/widget/AlightSlider;->D:Landroid/graphics/Paint;

    iget v2, p0, Lcom/alightcreative/widget/AlightSlider;->o:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/alightcreative/widget/AlightSlider;->D:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getTickSpacing()I

    move-result v1

    const/high16 v7, 0x40e00000    # 7.0f

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x41000000    # 8.0f

    if-lez v1, :cond_4

    iget-object v1, p0, Lcom/alightcreative/widget/AlightSlider;->D:Landroid/graphics/Paint;

    iget v2, p0, Lcom/alightcreative/widget/AlightSlider;->t:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/alightcreative/widget/AlightSlider;->D:Landroid/graphics/Paint;

    iget v2, p0, Lcom/alightcreative/widget/AlightSlider;->r:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getMinValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getMaxValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getTickSpacing()I

    move-result v11

    if-lez v11, :cond_3

    invoke-static {v1, v2, v11}, Lkotlin/internal/ProgressionUtilKt;->getProgressionLastElement(III)I

    move-result v12

    if-gt v1, v12, :cond_4

    move v13, v1

    :goto_0
    invoke-direct {p0, v13}, Lcom/alightcreative/widget/AlightSlider;->Ik(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v10

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v4, v3, v9

    iget-object v5, p0, Lcom/alightcreative/widget/AlightSlider;->D:Landroid/graphics/Paint;

    move v3, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v8

    div-float v2, v0, v9

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    div-float v4, v0, v10

    iget-object v5, p0, Lcom/alightcreative/widget/AlightSlider;->D:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    if-eq v13, v12, :cond_4

    add-int/2addr v13, v11

    move-object v0, p1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Step must be positive, was: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getTickMarkValues()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->D:Landroid/graphics/Paint;

    iget v1, p0, Lcom/alightcreative/widget/AlightSlider;->t:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->D:Landroid/graphics/Paint;

    iget v1, p0, Lcom/alightcreative/widget/AlightSlider;->r:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getTickMarkValues()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/alightcreative/widget/AlightSlider;->Ik(I)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v2, v0, v10

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v4, v0, v9

    iget-object v5, p0, Lcom/alightcreative/widget/AlightSlider;->D:Landroid/graphics/Paint;

    move v3, v1

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v8

    div-float v2, v0, v9

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    div-float v4, v0, v10

    iget-object v5, p0, Lcom/alightcreative/widget/AlightSlider;->D:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->D:Landroid/graphics/Paint;

    iget v1, p0, Lcom/alightcreative/widget/AlightSlider;->o:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->D:Landroid/graphics/Paint;

    iget v1, p0, Lcom/alightcreative/widget/AlightSlider;->t:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/alightcreative/widget/AlightSlider;->S:I

    int-to-float v0, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float v1, v0, v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v2, v0, v7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v3, p0, Lcom/alightcreative/widget/AlightSlider;->S:I

    int-to-float v3, v3

    div-float/2addr v3, v7

    sub-float v3, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v4, v0, v7

    iget-object v5, p0, Lcom/alightcreative/widget/AlightSlider;->D:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->D:Landroid/graphics/Paint;

    iget v1, p0, Lcom/alightcreative/widget/AlightSlider;->n:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->D:Landroid/graphics/Paint;

    iget v1, p0, Lcom/alightcreative/widget/AlightSlider;->e:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_2
    invoke-virtual {p0}, Lcom/alightcreative/widget/AlightSlider;->getOriginValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/alightcreative/widget/AlightSlider;->Ik(I)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v2, v0, v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v4, v0, v7

    iget-object v5, p0, Lcom/alightcreative/widget/AlightSlider;->D:Landroid/graphics/Paint;

    move-object v0, p1

    move v3, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/alightcreative/widget/AlightSlider;->D:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/alightcreative/widget/AlightSlider;->D:Landroid/graphics/Paint;

    iget v2, p0, Lcom/alightcreative/widget/AlightSlider;->O:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v7

    iget v2, p0, Lcom/alightcreative/widget/AlightSlider;->S:I

    int-to-float v2, v2

    div-float/2addr v2, v7

    iget-object v4, p0, Lcom/alightcreative/widget/AlightSlider;->D:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    new-instance v0, Lcom/alightcreative/widget/qf;

    invoke-direct {v0, p3, p1, p4, p2}, Lcom/alightcreative/widget/qf;-><init>(IIII)V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v2, :cond_9

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_9

    goto/16 :goto_5

    :cond_1
    iget-boolean v0, p0, Lcom/alightcreative/widget/AlightSlider;->k:Z

    const/4 v1, 0x0

    const-string v4, "orientation"

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->E2:Lcom/alightcreative/widget/AlightSlider$j;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    sget-object v0, Lcom/alightcreative/widget/AlightSlider$n;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    :goto_1
    float-to-int p1, p1

    invoke-direct {p0, p1}, Lcom/alightcreative/widget/AlightSlider;->J2(I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/alightcreative/widget/AlightSlider;->gh(I)V

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->E2:Lcom/alightcreative/widget/AlightSlider$j;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v1, v0

    :goto_2
    sget-object v0, Lcom/alightcreative/widget/AlightSlider$n;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v2, :cond_8

    if-ne v0, v3, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v0, p0, Lcom/alightcreative/widget/AlightSlider;->I:F

    :goto_3
    sub-float/2addr p1, v0

    goto :goto_4

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v0, p0, Lcom/alightcreative/widget/AlightSlider;->a:F

    goto :goto_3

    :goto_4
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-direct {p0}, Lcom/alightcreative/widget/AlightSlider;->getTouchSlop()I

    move-result v0

    div-int/2addr v0, v3

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-direct {p0}, Lcom/alightcreative/widget/AlightSlider;->xMQ()V

    iput-boolean v2, p0, Lcom/alightcreative/widget/AlightSlider;->k:Z

    goto :goto_5

    :cond_9
    invoke-direct {p0}, Lcom/alightcreative/widget/AlightSlider;->mUb()V

    iput-boolean v1, p0, Lcom/alightcreative/widget/AlightSlider;->k:Z

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/alightcreative/widget/AlightSlider;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/alightcreative/widget/AlightSlider;->I:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/alightcreative/widget/AlightSlider;->GR:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/alightcreative/widget/AlightSlider;->Nxk:I

    :cond_b
    :goto_5
    return v2
.end method

.method public final setLogScale(F)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->Xw:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/AlightSlider;->dR0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMaxValue(I)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->N:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/AlightSlider;->dR0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMinValue(I)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->T:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/AlightSlider;->dR0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/widget/AlightSlider;->eF:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method public final setOnStartTrackingTouch(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/alightcreative/widget/AlightSlider;->E:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnStopTrackingTouch(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/alightcreative/widget/AlightSlider;->M:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnValueChangeFromUser(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/alightcreative/widget/AlightSlider;->FX:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOriginValue(I)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->p5:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/AlightSlider;->dR0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x8

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSnapValues(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->jB:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/AlightSlider;->dR0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setStepSize(I)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->P5:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/AlightSlider;->dR0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTickMarkValues(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->U:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/AlightSlider;->dR0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTickSpacing(I)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->M7:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/AlightSlider;->dR0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setValue(I)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/AlightSlider;->v:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/AlightSlider;->dR0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
