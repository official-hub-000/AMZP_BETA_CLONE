.class public Lcom/xt/retouch/config/impl/settings/CommonSettings$$Impl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/internal/InstanceCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/config/impl/settings/CommonSettings$$Impl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_0
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_1
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_2

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_2
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_3

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_3
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_4

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_4
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_5

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_5
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_6

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_6
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_7

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_7
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_8

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_8
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_9

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_9
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_a

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_a
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_b

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_b
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_c

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_c
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_d

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_d
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_e

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_e
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_f

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_f
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_10

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_10
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_11

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_11
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_12

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_12
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_13

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_13
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_14

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_14
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_15

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_15
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_16

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_16
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_17

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_17
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_18

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_18
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_19

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_19
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_1a

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_1a
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_1b

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_1b
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_1c

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_1c
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_1d

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_1d
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_1e

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_1e
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_1f

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_1f
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_20

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_20
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_21

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_21
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_22

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_22
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_23

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_23
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_24

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_24
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_25

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_25
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_26

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_26
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_27

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_27
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_28

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_28
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_29

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_29
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_2a

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_2a
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_2b

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_2b
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_2c

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_2c
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_2d

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_2d
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_2e

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_2e
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_2f

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_2f
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_30

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_30
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_31

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_31
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_32

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_32
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_33

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_33
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_34

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_34
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_35

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_35
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_36

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_36
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_37

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_37
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_38

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_38
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_39

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_39
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_3a

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_3a
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_3b

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_3b
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_3c

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_3c
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_3d

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_3d
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_3e

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_3e
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_3f

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_3f
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_40

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_40
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_41

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_41
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_42

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_42
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_43

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_43
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_44

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_44
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_45

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_45
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_46

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_46
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_47

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_47
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_48

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_48
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_49

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_49
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_4a

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_4a
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_4b

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_4b
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_4c

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_4c
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_4d

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_4d
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_4e

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_4e
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_4f

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_4f
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_50

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_50
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_51

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_51
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_52

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_52
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_53

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_53
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_54

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_54
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_55

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_55
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_56

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_56
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_57

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_57
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_58

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_58
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_59

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_59
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_5a

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_5a
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_5b

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_5b
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_5c

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_5c
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_5d

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_5d
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_5e

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_5e
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_5f

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_5f
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_60

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_60
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_61

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_61
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_62

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_62
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_63

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_63
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_64

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_64
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_65

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_65
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_66

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_66
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_67

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_67
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_68

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_68
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_69

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_69
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_6a

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_6a
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_6b

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_6b
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_6c

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_6c
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_6d

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_6d
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_6e

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_6e
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_6f

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_6f
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_70

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_70
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_71

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_71
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_72

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_72
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_73

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_73
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_74

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_74
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_75

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_75
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_76

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_76
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_77

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_77
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_78

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_78
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_79

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_79
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_7a

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_7a
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_7b

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_7b
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_7c

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_7c
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_7d

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_7d
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_7e

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_7e
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_7f

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_7f
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_80

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_80
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_81

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_81
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_82

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_82
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_83

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_83
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_84

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_84
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_85

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_85
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_86

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_86
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_87

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_87
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_88

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_88
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_89

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_89
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_8a

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_8a
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_8b

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_8b
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_8c

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_8c
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_8d

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_8d
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_8e

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_8e
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_8f

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_8f
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_90

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_90
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_91

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_91
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_92

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_92
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_93

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_93
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_94

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_94
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_95

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_95
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_96

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_96
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_97

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_97
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_98

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_98
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_99

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_99
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_9a

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_9a
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_9b

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_9b
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_9c

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_9c
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_9d

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_9d
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_9e

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_9e
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_9f

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_9f
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_a0

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_a0
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_a1

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_a1
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_a2

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_a2
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_a3

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_a3
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_a4

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_a4
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_a5

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_a5
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_a6

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_a6
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_a7

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_a7
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_a8

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_a8
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_a9

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_a9
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_aa

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_aa
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_ab

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_ab
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_ac

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_ac
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_ad

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_ad
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_ae

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_ae
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_af

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_af
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_b0

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_b0
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_b1

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_b1
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_b2

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_b2
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_b3

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_b3
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_b4

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_b4
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_b5

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_b5
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_b6

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_b6
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_b7

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_b7
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_b8

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_b8
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_b9

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_b9
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_ba

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_ba
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_bb

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_bb
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_bc

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_bc
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_bd

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_bd
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_be

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_be
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_bf

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_bf
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_c0

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_c0
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_c1

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_c1
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_c2

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_c2
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_c3

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_c3
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_c4

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_c4
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_c5

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_c5
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_c6

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_c6
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_c7

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_c7
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_c8

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_c8
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_c9

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_c9
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_ca

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_ca
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_cb

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_cb
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_cc

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_cc
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_cd

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_cd
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_ce

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_ce
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_cf

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_cf
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_d0

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_d0
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_d1

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_d1
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_d2

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_d2
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_d3

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_d3
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_d4

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_d4
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_d5

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_d5
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_d6

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_d6
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_d7

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_d7
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_d8

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_d8
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_d9

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_d9
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_da

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_da
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_db

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_db
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_dc

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_dc
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_dd

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_dd
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_de

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_de
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_df

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_df
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_e0

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_e0
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_e1

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_e1
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_e2

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_e2
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_e3

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_e3
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_e4

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_e4
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_e5

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_e5
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_e6

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_e6
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_e7

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_e7
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_e8

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_e8
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_e9

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_e9
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_ea

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_ea
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_eb

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_eb
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_ec

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_ec
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_ed

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_ed
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_ee

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_ee
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_ef

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_ef
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_f0

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_f0
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_f1

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_f1
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_f2

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_f2
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_f3

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_f3
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_f4

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_f4
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_f5

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_f5
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_f6

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_f6
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_f7

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_f7
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_f8

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_f8
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_f9

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_f9
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_fa

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_fa
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_fb

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_fb
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_fc

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_fc
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_fd

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_fd
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_fe

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_fe
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_ff

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_ff
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_100

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_100
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_101

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_101
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_102

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_102
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_103

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_103
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_104

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_104
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_105

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_105
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_106

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_106
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_107

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_107
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_108

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_108
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_109

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_109
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_10a

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_10a
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_10b

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_10b
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_10c

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_10c
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_10d

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_10d
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_10e

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_10e
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_10f

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_10f
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_110

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_110
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_111

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_111
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_112

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_112
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_113

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_113
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_114

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_114
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_115

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_115
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_116

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_116
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_117

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_117
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_118

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_118
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_119

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_119
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_11a

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_11a
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_11b

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_11b
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_11c

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_11c
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_11d

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_11d
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_11e

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_11e
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_11f

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_11f
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_120

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_120
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_121

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_121
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_122

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_122
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_123

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_123
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_124

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_124
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_125

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_125
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_126

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_126
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_127

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_127
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_128

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_128
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_129

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_129
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_12a

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_12a
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_12b

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_12b
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_12c

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_12c
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_12d

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_12d
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_12e

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_12e
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_12f

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_12f
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_130

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_130
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_131

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_131
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_132

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_132
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_133

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_133
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_134

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_134
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_135

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_135
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_136

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_136
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_137

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_137
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_138

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_138
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_139

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_139
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_13a

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_13a
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_13b

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_13b
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_13c

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_13c
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_13d

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_13d
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_13e

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_13e
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_13f

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_13f
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_140

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_140
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_141

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_141
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_142

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_142
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_143

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_143
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_144

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_144
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_145

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_145
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_146

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_146
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_147

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_147
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_148

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_148
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_149

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_149
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_14a

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_14a
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_14b

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_14b
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_14c

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_14c
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_14d

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_14d
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_14e

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_14e
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_14f

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_14f
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_150

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_150
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_151

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_151
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_152

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_152
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_153

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_153
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_154

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_154
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_155

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_155
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_156

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_156
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_157

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_157
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_158

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_158
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_159

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_159
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_15a

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_15a
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_15b

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_15b
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_15c

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_15c
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_15d

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_15d
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_15e

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_15e
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_15f

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_15f
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_160

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_160
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_161

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_161
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_162

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_162
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_163

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_163
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_164

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_164
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_165

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_165
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_166

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_166
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_167

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_167
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_168

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_168
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_169

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_169
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_16a

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_16a
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_16b

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_16b
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_16c

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_16c
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_16d

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_16d
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_16e

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_16e
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_16f

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_16f
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_170

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_170
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_171

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_171
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_172

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_172
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_173

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_173
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_174

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_174
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_175

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_175
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_176

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_176
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_177

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_177
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_178

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_178
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_179

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_179
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_17a

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_17a
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_17b

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_17b
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_17c

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_17c
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_17d

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_17d
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_17e

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_17e
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_17f

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_17f
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_180

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_180
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_181

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_181
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_182

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_182
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_183

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_183
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_184

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_184
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_185

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_185
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_186

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_186
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_187

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_187
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_188

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_188
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_189

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_189
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_18a

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_18a
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_18b

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_18b
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_18c

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_18c
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_18d

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_18d
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_18e

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_18e
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_18f

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_18f
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_190

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_190
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_191

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_191
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_192

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_192
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_193

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_193
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_194

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_194
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_195

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_195
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_196

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_196
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_197

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_197
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_198

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_198
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_199

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_199
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_19a

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_19a
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_19b

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_19b
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_19c

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_19c
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_19d

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_19d
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_19e

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_19e
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_19f

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_19f
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_1a0

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_1a0
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_1a1

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_1a1
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_1a2

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_1a2
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_1a3

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_1a3
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_1a4

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_1a4
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_1a5

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_1a5
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_1a6

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_1a6
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_1a7

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_1a7
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_1a8

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_1a8
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_1a9

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_1a9
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_1aa

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_1aa
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_1ab

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_1ab
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_1ac

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_1ac
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_1ad

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_1ad
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_1ae

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_1ae
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_1af

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_1af
    const-class v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    if-ne p1, v0, :cond_1b0

    new-instance v0, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;-><init>()V

    return-object v0

    :cond_1b0
    const-class v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    if-ne p1, v0, :cond_1b1

    new-instance v0, Lcom/xt/retouch/config/impl/settings/JsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/config/impl/settings/JsonConverter;-><init>()V

    return-object v0

    :cond_1b1
    const/4 v0, 0x0

    return-object v0
.end method
