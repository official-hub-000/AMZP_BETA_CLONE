.class public interface abstract Landroidx/compose/runtime/Composer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/Composer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000c\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u0000 62\u00020\u0001:\u0002\u0082\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u000f\u0010\n\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\n\u0010\u0008J!\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0001H\'\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\u000f\u0010\u000f\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\u000f\u0010\u0010\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\u0017\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0011\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\'\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J%\u0010\u0019\u001a\u00020\u00042\n\u0010\u0017\u001a\u0006\u0012\u0002\u0008\u00030\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\'\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u001b\u0010\u0008J\u0017\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001cH\'\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008 \u0010\u0008J\u000f\u0010!\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008!\u0010\u0008J#\u0010$\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010!2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00028\u00000\"H\'\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008&\u0010\u0008J\u000f\u0010\'\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\'\u0010\u0008J!\u0010(\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0001H\'\u00a2\u0006\u0004\u0008(\u0010\rJ\u000f\u0010)\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008)\u0010\u0008JB\u0010.\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010*\"\u0004\u0008\u0001\u0010!2\u0006\u0010\u0017\u001a\u00028\u00002\u001d\u0010-\u001a\u0019\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00040+\u00a2\u0006\u0002\u0008,H\'\u00a2\u0006\u0004\u0008.\u0010/J\u0011\u00100\u001a\u0004\u0018\u00010\u0001H\'\u00a2\u0006\u0004\u00080\u00101J\u0019\u00102\u001a\u00020\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\'\u00a2\u0006\u0004\u00082\u00103J\u0019\u00104\u001a\u00020\u001c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\'\u00a2\u0006\u0004\u00084\u00105J\u0017\u00106\u001a\u00020\u001c2\u0006\u0010\u0017\u001a\u00020\u001cH\u0017\u00a2\u0006\u0004\u00086\u00107J\u0017\u00109\u001a\u00020\u001c2\u0006\u0010\u0017\u001a\u000208H\u0017\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010;\u001a\u00020\u001c2\u0006\u0010\u0017\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010>\u001a\u00020\u001c2\u0006\u0010\u0017\u001a\u00020=H\u0017\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010A\u001a\u00020\u001c2\u0006\u0010\u0017\u001a\u00020@H\u0017\u00a2\u0006\u0004\u0008A\u0010BJ\u0019\u0010C\u001a\u00020\u001c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u0017\u00a2\u0006\u0004\u0008C\u00105J\u0017\u0010F\u001a\u00020\u00042\u0006\u0010E\u001a\u00020DH\'\u00a2\u0006\u0004\u0008F\u0010GJ\u001f\u0010J\u001a\u00020\u001c2\u0006\u0010H\u001a\u00020\u001c2\u0006\u0010I\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008J\u0010KJ\u001d\u0010M\u001a\u00020\u00042\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u00040\"H\'\u00a2\u0006\u0004\u0008M\u0010%J#\u0010O\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010!2\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000NH\'\u00a2\u0006\u0004\u0008O\u0010PJ#\u0010T\u001a\u00020\u00042\u0012\u0010S\u001a\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030R0QH\'\u00a2\u0006\u0004\u0008T\u0010UJ\u000f\u0010V\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008V\u0010\u0008J\u001b\u0010W\u001a\u00020\u00042\n\u0010\u0017\u001a\u0006\u0012\u0002\u0008\u00030RH\'\u00a2\u0006\u0004\u0008W\u0010XJ\u000f\u0010Y\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008Y\u0010\u0008J\u000f\u0010Z\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008Z\u0010\u0008J\u000f\u0010\\\u001a\u00020[H\'\u00a2\u0006\u0004\u0008\\\u0010]R\u001e\u0010b\u001a\u0006\u0012\u0002\u0008\u00030^8&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008a\u0010\u0008\u001a\u0004\u0008_\u0010`R\u001a\u0010f\u001a\u00020\u001c8&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008e\u0010\u0008\u001a\u0004\u0008c\u0010dR\u001a\u0010i\u001a\u00020\u001c8&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008h\u0010\u0008\u001a\u0004\u0008g\u0010dR\u001a\u0010l\u001a\u00020\u001c8&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008k\u0010\u0008\u001a\u0004\u0008j\u0010dR\u001c\u0010p\u001a\u0004\u0018\u00010D8&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008o\u0010\u0008\u001a\u0004\u0008m\u0010nR\u001a\u0010t\u001a\u00020\u00028&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008s\u0010\u0008\u001a\u0004\u0008q\u0010rR\u0014\u0010x\u001a\u00020u8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008v\u0010wR\u0014\u0010|\u001a\u00020y8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008z\u0010{R\u001c\u0010\u0081\u0001\u001a\u00020}8gX\u00a7\u0004\u00a2\u0006\r\u0012\u0005\u0008\u0080\u0001\u0010\u0008\u001a\u0004\u0008~\u0010\u007f\u0082\u0001\u0002\u0083\u0001\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0084\u0001\u00c0\u0006\u0001"
    }
    d2 = {
        "Landroidx/compose/runtime/Composer;",
        "",
        "",
        "key",
        "",
        "te",
        "(I)V",
        "M7",
        "()V",
        "eF",
        "Xw",
        "dataKey",
        "X",
        "(ILjava/lang/Object;)V",
        "P5",
        "e",
        "S",
        "KN",
        "(I)Landroidx/compose/runtime/Composer;",
        "Landroidx/compose/runtime/ScopeUpdateScope;",
        "gh",
        "()Landroidx/compose/runtime/ScopeUpdateScope;",
        "Landroidx/compose/runtime/MovableContent;",
        "value",
        "parameter",
        "WPU",
        "(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;)V",
        "wTp",
        "",
        "changed",
        "Uo",
        "(Z)V",
        "qie",
        "T",
        "Lkotlin/Function0;",
        "factory",
        "s7N",
        "(Lkotlin/jvm/functions/Function0;)V",
        "r",
        "XQ",
        "nHg",
        "g",
        "V",
        "Lkotlin/Function2;",
        "Lkotlin/ExtensionFunctionType;",
        "block",
        "az",
        "(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V",
        "iF",
        "()Ljava/lang/Object;",
        "o",
        "(Ljava/lang/Object;)V",
        "p5",
        "(Ljava/lang/Object;)Z",
        "n",
        "(Z)Z",
        "",
        "O",
        "(C)Z",
        "t",
        "(I)Z",
        "",
        "rl",
        "(F)Z",
        "",
        "nr",
        "(J)Z",
        "E2",
        "Landroidx/compose/runtime/RecomposeScope;",
        "scope",
        "bzg",
        "(Landroidx/compose/runtime/RecomposeScope;)V",
        "parametersChanged",
        "flags",
        "HI",
        "(ZI)Z",
        "effect",
        "aYN",
        "Landroidx/compose/runtime/CompositionLocal;",
        "ty",
        "(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;",
        "",
        "Landroidx/compose/runtime/ProvidedValue;",
        "values",
        "E",
        "([Landroidx/compose/runtime/ProvidedValue;)V",
        "v",
        "N",
        "(Landroidx/compose/runtime/ProvidedValue;)V",
        "Z",
        "ViF",
        "Landroidx/compose/runtime/CompositionContext;",
        "U",
        "()Landroidx/compose/runtime/CompositionContext;",
        "Landroidx/compose/runtime/Applier;",
        "mUb",
        "()Landroidx/compose/runtime/Applier;",
        "getApplier$annotations",
        "applier",
        "J2",
        "()Z",
        "getInserting$annotations",
        "inserting",
        "xMQ",
        "getSkipping$annotations",
        "skipping",
        "rV9",
        "getDefaultsInvalid$annotations",
        "defaultsInvalid",
        "nY",
        "()Landroidx/compose/runtime/RecomposeScope;",
        "getRecomposeScope$annotations",
        "recomposeScope",
        "jB",
        "()I",
        "getCompoundKeyHash$annotations",
        "compoundKeyHash",
        "Landroidx/compose/runtime/CompositionLocalMap;",
        "Ik",
        "()Landroidx/compose/runtime/CompositionLocalMap;",
        "currentCompositionLocalMap",
        "Landroidx/compose/runtime/tooling/CompositionData;",
        "fD",
        "()Landroidx/compose/runtime/tooling/CompositionData;",
        "compositionData",
        "Lkotlin/coroutines/CoroutineContext;",
        "ck",
        "()Lkotlin/coroutines/CoroutineContext;",
        "getApplyCoroutineContext$annotations",
        "applyCoroutineContext",
        "Companion",
        "Landroidx/compose/runtime/ComposerImpl;",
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


# static fields
.field public static final n:Landroidx/compose/runtime/Composer$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->n:Landroidx/compose/runtime/Composer$Companion;

    sput-object v0, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    return-void
.end method


# virtual methods
.method public abstract E([Landroidx/compose/runtime/ProvidedValue;)V
.end method

.method public E2(Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public abstract HI(ZI)Z
.end method

.method public abstract Ik()Landroidx/compose/runtime/CompositionLocalMap;
.end method

.method public abstract J2()Z
.end method

.method public abstract KN(I)Landroidx/compose/runtime/Composer;
.end method

.method public abstract M7()V
.end method

.method public abstract N(Landroidx/compose/runtime/ProvidedValue;)V
.end method

.method public O(C)Z
    .locals 0

    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->O(C)Z

    move-result p1

    return p1
.end method

.method public abstract P5()V
.end method

.method public abstract S()V
.end method

.method public abstract T()V
.end method

.method public abstract U()Landroidx/compose/runtime/CompositionContext;
.end method

.method public abstract Uo(Z)V
.end method

.method public abstract ViF()V
.end method

.method public abstract WPU(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;)V
.end method

.method public abstract X(ILjava/lang/Object;)V
.end method

.method public abstract XQ()V
.end method

.method public abstract Xw()V
.end method

.method public abstract Z()V
.end method

.method public abstract aYN(Lkotlin/jvm/functions/Function0;)V
.end method

.method public abstract az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
.end method

.method public abstract bzg(Landroidx/compose/runtime/RecomposeScope;)V
.end method

.method public abstract ck()Lkotlin/coroutines/CoroutineContext;
.end method

.method public abstract e()V
.end method

.method public abstract eF(I)V
.end method

.method public abstract fD()Landroidx/compose/runtime/tooling/CompositionData;
.end method

.method public abstract g()V
.end method

.method public abstract gh()Landroidx/compose/runtime/ScopeUpdateScope;
.end method

.method public abstract iF()Ljava/lang/Object;
.end method

.method public abstract jB()I
.end method

.method public abstract mUb()Landroidx/compose/runtime/Applier;
.end method

.method public n(Z)Z
    .locals 0

    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result p1

    return p1
.end method

.method public abstract nHg(ILjava/lang/Object;)V
.end method

.method public abstract nY()Landroidx/compose/runtime/RecomposeScope;
.end method

.method public nr(J)Z
    .locals 0

    invoke-interface {p0, p1, p2}, Landroidx/compose/runtime/Composer;->nr(J)Z

    move-result p1

    return p1
.end method

.method public abstract o(Ljava/lang/Object;)V
.end method

.method public abstract p5(Ljava/lang/Object;)Z
.end method

.method public abstract qie()V
.end method

.method public abstract r()V
.end method

.method public abstract rV9()Z
.end method

.method public rl(F)Z
    .locals 0

    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->rl(F)Z

    move-result p1

    return p1
.end method

.method public abstract s7N(Lkotlin/jvm/functions/Function0;)V
.end method

.method public t(I)Z
    .locals 0

    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result p1

    return p1
.end method

.method public abstract te(I)V
.end method

.method public abstract ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;
.end method

.method public abstract v()V
.end method

.method public abstract wTp()V
.end method

.method public abstract xMQ()Z
.end method
