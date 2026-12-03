.class public final synthetic LFlz/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interfaces/IJavaFunction;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/caoccao/javet/interop/options/RuntimeOptions;

    invoke-static {p1}, Lcom/caoccao/javet/enums/JSRuntimeType;->rl(Lcom/caoccao/javet/interop/options/RuntimeOptions;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
