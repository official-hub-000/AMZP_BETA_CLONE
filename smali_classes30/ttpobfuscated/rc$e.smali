.class public final Lttpobfuscated/rc$e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/rc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/rc$e;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lkotlin/reflect/KClass;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lttpobfuscated/rc;",
            ">;"
        }
    .end annotation

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    const-class v0, Lttpobfuscated/rc$b;

    goto :goto_1

    :pswitch_1
    const-class v0, Lttpobfuscated/rc$d;

    goto :goto_1

    :pswitch_2
    const-class v0, Lttpobfuscated/rc$c;

    goto :goto_1

    :pswitch_3
    const-class v0, Lttpobfuscated/rc$h;

    goto :goto_1

    :pswitch_4
    const-class v0, Lttpobfuscated/rc$g;

    goto :goto_1

    :pswitch_5
    const-class v0, Lttpobfuscated/rc$a;

    goto :goto_1

    :pswitch_6
    const-class v0, Lttpobfuscated/rc$f;

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
