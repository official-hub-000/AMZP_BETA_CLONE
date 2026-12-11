.class final Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0000*\u00020\u0001H\n"
    }
    d2 = {
        "T",
        "Lmyobfuscated/dl0/A;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.settings.impl.SettingsWrapperServiceNew$setting$8"
    f = "SettingsWrapperServiceNew.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $default:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field final synthetic $key:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/settings/impl/a;


# direct methods
.method public constructor <init>(Lcom/picsart/settings/impl/a;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/settings/impl/a;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$8;->this$0:Lcom/picsart/settings/impl/a;

    iput-object p2, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$8;->$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$8;->$clazz:Ljava/lang/Class;

    iput-object p4, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$8;->$default:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$8;

    iget-object v1, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$8;->this$0:Lcom/picsart/settings/impl/a;

    iget-object v2, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$8;->$key:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$8;->$clazz:Ljava/lang/Class;

    iget-object v4, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$8;->$default:Ljava/lang/Object;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$8;-><init>(Lcom/picsart/settings/impl/a;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$8;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$8;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$8;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$8;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$8;->this$0:Lcom/picsart/settings/impl/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$8;->this$0:Lcom/picsart/settings/impl/a;

    iget-object v0, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$8;->$key:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$8;->$clazz:Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/picsart/settings/impl/a;->j(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$8;->this$0:Lcom/picsart/settings/impl/a;

    invoke-static {p1}, Lcom/picsart/settings/impl/a;->d(Lcom/picsart/settings/impl/a;)Lmyobfuscated/Wk/d;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$8;->$key:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$8;->$clazz:Ljava/lang/Class;

    invoke-interface {p1, v0, v1, v2}, Lmyobfuscated/Wk/d;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$8;->$default:Ljava/lang/Object;

    :cond_0
    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
