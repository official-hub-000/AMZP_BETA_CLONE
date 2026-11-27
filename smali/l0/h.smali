.class public abstract Ll0/h;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 143

    const-string v0, "zh_CN"

    const-string v1, "\u66dd\u5149"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v3, "zh"

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Exposure"

    const-string v6, "en"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u042d\u043a\u0441\u043f\u043e\u0437\u0438\u0446\u0438\u044f"

    const-string v8, "ru"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v9

    const-string v1, "\u4eae\u5ea6/\u5bf9\u6bd4\u5ea6"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u4eae\u5ea6/\u5c0d\u6bd4\u5ea6"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Bright/Con"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u042f\u0440\u043a/\u041a\u043e\u043d\u0442\u0440"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u4eae\u5ea6/\u5bf9\u6bd4\u5ea6"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v10

    const-string v1, "\u9971\u548c\u5ea6"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u98fd\u548c\u5ea6"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Saturation"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u041d\u0430\u0441\u044b\u0449\u0435\u043d\u043d\u043e\u0441\u0442\u044c"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u9971\u548c\u5ea6"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v11

    const-string v1, "\u9634\u5f71/\u9ad8\u5149"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u9670\u5f71/\u9ad8\u5149"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Shadow/Hi"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0422\u0435\u043d/\u0412\u044b\u0434"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u9634\u5f71/\u9ad8\u5149"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v12

    const-string v1, "\u8272\u6e29/\u8272\u8c03"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u8272\u6eab/\u8272\u8abf"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Temp/Tint"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0422\u0435\u043c\u043f/\u041e\u0442\u0442"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u8272\u6e29/\u8272\u8c03"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v13

    const-string v1, "\u8272\u76f8\u8f6c\u79fb"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u8272\u76f8\u8f49\u79fb"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "HueShift"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0421\u0434\u0432\u0438\u0433 \u043e\u0442\u0442\u0435\u043d\u043a\u0430"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u8272\u76f8\u8f6c\u79fb"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v14

    const-string v1, "\u4e09\u8272\u8c03"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u4e09\u8272\u8abf"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Tritone"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0422\u0440\u0438\u0442\u043e\u043d"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u4e09\u8272\u8c03"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v15

    const-string v1, "\u8272\u5f69\u6620\u5c04"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Tint"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u041e\u0442\u0442"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v16

    const-string v1, "\u901a\u9053\u91cd\u6620\u5c04(RGB)"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u983b\u9053\u91cd\u6620\u5c04(RGB)"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "CR RGB"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u041a\u0430\u043d.\u0440\u0435\u043c\u0430\u043f.(RGB)"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u901a\u9053\u91cd\u6620\u5c04(RGB)"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v17

    const-string v1, "\u901a\u9053\u91cd\u6620\u5c04(HSV)"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "CR HSV"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u041a\u0430\u043d.\u0440\u0435\u043c\u0430\u043f.(HSV)"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v18

    const-string v1, "\u4fdd\u7559\u989c\u8272"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u4fdd\u7559\u984f\u8272"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "LeaveColor"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u0438\u0435 \u0446\u0432\u0435\u0442\u0430"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u4fdd\u7559\u989c\u8272"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v19

    const-string v1, "\u66ff\u6362\u989c\u8272"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u66ff\u63db\u984f\u8272"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Replace Color"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0437\u0430\u043c\u0435\u043d\u0430 \u0446\u0432\u0435\u0442\u0430"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u66ff\u6362\u989c\u8272"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v20

    const-string v1, "\u66f4\u6539\u4e3a\u989c\u8272"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u8b8a\u66f4\u70ba\u984f\u8272"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "ChangeColor"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0438\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u0435 \u0446\u0432\u0435\u0442\u0430"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u66f4\u6539\u4e3a\u989c\u8272"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v21

    const-string v1, "\u8272\u6563"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "RGB Split 1"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v22

    const-string v1, "RGB\u5206\u79bb"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "RGB\u5206\u96e2"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "RGB Split 2"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0420\u0430\u0437\u0434\u0435\u043b\u0435\u043d\u0438\u0435 RGB"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "RGB\u5206\u79bb"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v23

    const-string v1, "\u53cd\u8f6c"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u53cd\u8f49"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Invert"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0418\u043d\u0432\u0435\u0440\u0442\u0438\u0440\u043e\u0432\u0430\u0442\u044c"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u53cd\u8f6c"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v24

    const-string v1, "\u9608\u503c"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u95be\u503c"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Threshold"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u041f\u043e\u0440\u043e\u0433"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u9608\u503c"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v25

    const-string v1, "\u8272\u5149"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Colorama"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u0426\u0432\u0435\u0442\u043e\u0432\u0430\u044f \u0433\u0430\u043c\u043c\u0430"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v26

    const-string v1, "\u8272\u8c03\u5206\u79bb"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u8272\u8abf\u5206\u96e2"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Posterize"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u041f\u043e\u0441\u0442\u0435\u0440\u0438\u0437\u0430\u0446\u0438\u044f"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u8272\u8c03\u5206\u79bb"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v27

    const-string v1, "\u5e26\u7535\u8fb9\u7f18"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u5e36\u96fb\u908a\u7de3"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Saber"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0421\u0430\u0431\u0435\u0440"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u5e26\u7535\u8fb9\u7f18"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v28

    const-string v1, "Saber\u70ed\u6d6a"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "Saber\u71b1\u6d6a"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Saber Heat"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Saber \u0442\u0435\u043f\u043b\u043e\u0432\u0430\u044f \u0432\u043e\u043b\u043d\u0430"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "Saber\u70ed\u6d6a"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v29

    const-string v1, "Saber\u706b\u7130"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Saber Flame"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "Saber \u043f\u043b\u0430\u043c\u044f"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v30

    const-string v1, "Saber\u706b\u70ac"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Saber Torch"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "Saber \u0444\u0430\u043a\u0435\u043b"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v31

    const-string v1, "Saber\u84dd\u8272\u5149\u5f71"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "Saber\u85cd\u5149\u5149\u5f71"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Saber Comet"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Saber \u0433\u043e\u043b\u0443\u0431\u043e\u0439 \u0441\u0432\u0435\u0442\u043e\u0432\u043e\u0439 \u0441\u043b\u0435\u0434"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "Saber\u84dd\u8272\u5149\u5f71"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v32

    const-string v1, "Saber\u661f\u4e91"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "Saber\u661f\u96f2"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Saber Nebula"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Saber \u0442\u0443\u043c\u0430\u043d\u043d\u043e\u0441\u0442\u044c"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "Saber\u661f\u4e91"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v33

    const-string v1, "Saber\u6d77\u6d0b"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Saber Ocean"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "Saber \u043e\u043a\u0435\u0430\u043d"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v34

    const-string v1, "Saber\u95ea\u7535"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "Saber\u9583\u96fb"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Saber Arc Reactor"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Saber \u043c\u043e\u043b\u043d\u0438\u044f"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "Saber\u95ea\u7535"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v35

    const-string v1, "Saber\u5bd2\u51b7"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Saber Cold"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "Saber \u0445\u043e\u043b\u043e\u0434"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v36

    const-string v1, "Saber\u80fd\u6e90"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Saber Energy"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "Saber \u044d\u043d\u0435\u0440\u0433\u0438\u044f"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v37

    const-string v1, "Saber\u5149\u5251"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "Saber\u5149\u528d"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Lightsaber"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0421\u0432\u0435\u0442\u043e\u0432\u043e\u0439 \u043c\u0435\u0447"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "Saber\u5149\u5251"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v38

    const-string v1, "Saber\u7099\u70ed"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "Saber\u7099\u71b1"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Saber Hot"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Saber \u0433\u043e\u0440\u044f\u0447\u0438\u0439"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "Saber\u7099\u70ed"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v39

    const-string v1, "Saber\u7194\u5ca9"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Saber Lava"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "Saber \u043b\u0430\u0432\u0430"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v40

    const-string v1, "Saber\u7535\u6d41"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "Saber\u96fb\u6d41"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Saber Electric"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Saber \u044d\u043b\u0435\u043a\u0442\u0440\u0438\u0447\u0435\u0441\u0442\u0432\u043e"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "Saber\u7535\u6d41"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v41

    const-string v1, "Saber\u592a\u9633"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "Saber\u592a\u967d"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Saber Solar"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Saber \u0441\u043e\u043b\u043d\u0446\u0435"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "Saber\u592a\u9633"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v42

    const-string v1, "Saber\u70bd\u7130"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "Saber\u71be\u7130"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Saber Blaze"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Saber \u043f\u043b\u0430\u043c\u044f"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "Saber\u70bd\u7130"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v43

    const-string v1, "Saber\u80fd\u91cf"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Saber Energize"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "Saber \u044d\u043d\u0435\u0440\u0433\u0438\u044f"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v44

    const-string v1, "Saber\u71c3\u6599"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Saber Fuel"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "Saber \u0442\u043e\u043f\u043b\u0438\u0432\u043e"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v45

    const-string v1, "Saber\u71c3\u70e7"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "Saber\u71c3\u71d2"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Saber Burning"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Saber \u0433\u043e\u0440\u0435\u043d\u0438\u0435"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "Saber\u71c3\u70e7"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v46

    const-string v1, "\u53d1\u5149"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u767c\u5149"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Glow"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0421\u0432\u0435\u0447\u0435\u043d\u0438\u0435"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u53d1\u5149"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v47

    const-string v1, "\u8f89\u5149"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u8f1d\u5149"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Deep Glow"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0413\u043b\u0443\u0431\u043e\u043a\u043e\u0435 \u0441\u0432\u0435\u0447\u0435\u043d\u0438\u0435"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u8f89\u5149"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v48

    const-string v1, "\u6d45\u8272\u53d1\u5149"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u6dfa\u8272\u767c\u5149"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "LightGlow"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0421\u0432\u0435\u0442\u043e\u0432\u043e\u0435 \u0441\u0438\u044f\u043d\u0438\u0435"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u6d45\u8272\u53d1\u5149"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v49

    const-string v1, "\u8fb9\u7f18\u53d1\u5149"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u908a\u7de3\u767c\u5149"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Edge Rays"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u041a\u0440\u0430\u0435\u0432\u043e\u0435 \u0441\u0438\u044f\u043d\u0438\u0435"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u8fb9\u7f18\u53d1\u5149"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v50

    const-string v1, "\u9ed1\u6697\u53d1\u5149"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u9ed1\u6697\u767c\u5149"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Dark Glow"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0422\u0435\u043c\u043d\u043e\u0435 \u0441\u0438\u044f\u043d\u0438\u0435"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u9ed1\u6697\u53d1\u5149"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v51

    const-string v1, "\u67d4\u548c\u53d1\u5149"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u67d4\u548c\u767c\u5149"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Soft Glow"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u041c\u044f\u0433\u043a\u043e\u0435 \u0441\u0438\u044f\u043d\u0438\u0435"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u67d4\u548c\u53d1\u5149"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v52

    const-string v1, "\u5c04\u7ebf"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u5c04\u7dda"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Rays"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u041b\u0443\u0447\u0438"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u5c04\u7ebf"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v53

    const-string v1, "\u5149\u7ebf"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u5149\u7dda"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Light Rays"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0421\u0432\u0435\u0442\u043e\u0432\u044b\u0435 \u043b\u0443\u0447\u0438"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u5149\u7ebf"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v54

    const-string v1, "\u626b\u5149"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u6383\u5149"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Light Sweep"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0421\u0432\u0435\u0442\u043e\u0432\u043e\u0439 \u0441\u043a\u0430\u043d"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u626b\u5149"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v55

    const-string v1, "\u6726\u80e7\u661f\u5149"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u6726\u6727\u661f\u5149"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Star Glow"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0417\u0432\u0435\u0437\u0434\u043d\u043e\u0435 \u0441\u0438\u044f\u043d\u0438\u0435"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u6726\u80e7\u661f\u5149"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v56

    const-string v1, "\u5f25\u6563\u5149"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u5f4c\u6563\u5149"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Diffuse Light"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0420\u0430\u0441\u0441\u0435\u044f\u043d\u043d\u044b\u0439 \u0441\u0432\u0435\u0442"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u5f25\u6563\u5149"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v57

    const-string v1, "\u95ea\u5149\u706f"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u9583\u5149\u71c8"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Flash"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0412\u0441\u043f\u044b\u0448\u043a\u0430"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u95ea\u5149\u706f"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v58

    const-string v1, "\u95ea\u70c1"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u9583\u720d"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Flicker"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u041c\u0435\u0440\u0446\u0430\u043d\u0438\u0435"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u95ea\u70c1"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v59

    const-string v1, "\u6697\u89d2"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Vignette"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u0412\u0438\u043d\u044c\u0435\u0442\u043a\u0430"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v60

    const-string v1, "\u52a8\u6001\u62fc\u8d34"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u52d5\u614b\u62fc\u8cbc"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "MotionTile"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0414\u0438\u043d\u0430\u043c\u0438\u0447\u0435\u0441\u043a\u043e\u0435 \u0441\u0431\u043e\u0440\u043a\u0430"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u52a8\u6001\u62fc\u8d34"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v61

    const-string v1, "\u53d8\u6362"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u8b8a\u63db"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Transform"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u041f\u0440\u0435\u043e\u0431\u0440\u0430\u0437\u043e\u0432\u0430\u043d\u0438\u0435"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u53d8\u6362"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v62

    const-string v1, "\u6446\u52a8"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u64fa\u52d5"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Oscillate"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u041a\u043e\u043b\u0435\u0431\u0430\u043d\u0438\u0435"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u6446\u52a8"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v63

    const-string v1, "\u6447\u6446"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u6416\u64fa"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Swing"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u041a\u0430\u0447\u0430\u043d\u0438\u0435"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u6447\u6446"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v64

    const-string v1, "\u504f\u79fb"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Offset"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u0421\u043c\u0435\u0449\u0435\u043d\u0438\u0435"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v65

    const-string v1, "\u81ea\u52a8\u6447\u52a8"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u81ea\u52d5\u6416\u52d5"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "AutoShake"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0410\u0432\u0442\u043e\u043a\u0430\u0447\u0430\u043d\u0438\u0435"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u81ea\u52a8\u6447\u52a8"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v66

    const-string v1, "\u968f\u673a\u4f4d\u79fb"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u96a8\u6a5f\u4f4d\u79fb"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Movement"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0421\u043b\u0443\u0447\u0430\u0439\u043d\u043e\u0435 \u0441\u043c\u0435\u0449\u0435\u043d\u0438\u0435"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u968f\u673a\u4f4d\u79fb"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v67

    const-string v1, "\u968f\u673a\u6296\u52a8"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u96a8\u6a5f\u6296\u52d5"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Jitter"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0421\u043b\u0443\u0447\u0430\u0439\u043d\u043e\u0435 \u0434\u0440\u043e\u0436\u0430\u043d\u0438\u0435"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u968f\u673a\u6296\u52a8"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v68

    const-string v1, "\u8109\u51b2\u5927\u5c0f"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u8108\u885d\u5927\u5c0f"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Pulse"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0420\u0430\u0437\u043c\u0435\u0440 \u0438\u043c\u043f\u0443\u043b\u044c\u0441\u0430"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u8109\u51b2\u5927\u5c0f"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v69

    const-string v1, "\u9ad8\u65af\u6a21\u7cca"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Gaussian"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u0420\u0430\u0437\u043c\u044b\u0442\u0438\u0435 \u0413\u0430\u0443\u0441\u0441\u0430"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v70

    const-string v1, "\u5b9a\u5411\u6a21\u7cca"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Directional Blur"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u041d\u0430\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u043d\u043e\u0435 \u0440\u0430\u0437\u043c\u044b\u0442\u0438\u0435"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v71

    const-string v1, "\u955c\u5934\u6a21\u7cca"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u93e1\u982d\u6a21\u7cca"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Lens Blur"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0420\u0430\u0437\u043c\u044b\u0442\u0438\u0435 \u043e\u0431\u044a\u0435\u043a\u0442\u0438\u0432\u0430"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u955c\u5934\u6a21\u7cca"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v72

    const-string v1, "\u653e\u5c04\u6a21\u7cca"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Zoom Blur"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u0420\u0430\u0434\u0438\u0430\u043b\u044c\u043d\u043e\u0435 \u0440\u0430\u0437\u043c\u044b\u0442\u0438\u0435"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v73

    const-string v1, "\u56db\u89d2\u6a21\u7cca"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Edge Softness"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u0420\u0430\u0437\u043c\u044b\u0442\u0438\u0435 \u043a\u0440\u0430\u0435\u0432"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v74

    const-string v1, "\u65cb\u8f6c\u6a21\u7cca"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u65cb\u8f49\u6a21\u7cca"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Spin Blur"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0420\u0430\u0437\u043c\u044b\u0442\u0438\u0435 \u0432\u0440\u0430\u0449\u0435\u043d\u0438\u044f"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u65cb\u8f6c\u6a21\u7cca"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v75

    const-string v1, "\u9510\u5316"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u92b3\u5316"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Sharpen"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0420\u0435\u0437\u043a\u043e\u0441\u0442\u044c"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u9510\u5316"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v76

    const-string v1, "USM\u9510\u5316"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "USM\u92b3\u5316"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "USM"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "USM-\u0440\u0435\u0437\u043a\u043e\u0441\u0442\u044c"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "USM\u9510\u5316"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v77

    const-string v1, "\u9ad8\u53cd\u5dee\u4fdd\u7559"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "High Pass"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u0412\u044b\u0441\u043e\u043a\u043e\u0447\u0430\u0441\u0442\u043e\u0442\u043d\u044b\u0439 \u043a\u043e\u043d\u0442\u0440\u0430\u0441\u0442"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v78

    const-string v1, "\u7ebf\u6027\u6761\u7eb9"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u7dda\u6027\u689d\u7d0b"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Linear Streaks"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u041b\u0438\u043d\u0435\u0439\u043d\u044b\u0435 \u043f\u043e\u043b\u043e\u0441\u044b"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u7ebf\u6027\u6761\u7eb9"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v79

    const-string v1, "\u53d8\u7126\u6761\u7eb9"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u8b8a\u7126\u689d\u7d0b"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Zoom Streaks"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u041f\u043e\u043b\u043e\u0441\u044b \u043c\u0430\u0441\u0448\u0442\u0430\u0431\u0438\u0440\u043e\u0432\u0430\u043d\u0438\u044f"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u53d8\u7126\u6761\u7eb9"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v80

    const-string v1, "\u65cb\u8f6c\u6761\u7eb9"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u65cb\u8f49\u689d\u7d0b"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Rotate Streaks"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u041f\u043e\u043b\u043e\u0441\u044b \u0432\u0440\u0430\u0449\u0435\u043d\u0438\u044f"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u65cb\u8f6c\u6761\u7eb9"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v81

    const-string v1, "\u50cf\u7d20\u5316"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Pixelate"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u041f\u0438\u043a\u0441\u0435\u043b\u0438\u0437\u0430\u0446\u0438\u044f"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v82

    const-string v1, "\u9a6c\u8d5b\u514b"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u99ac\u8cfd\u514b"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Mosaic"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u041c\u043e\u0437\u0430\u0438\u043a\u0430"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u9a6c\u8d5b\u514b"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v83

    const-string v1, "\u78e8\u7802\u73bb\u7483"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Ground Glass"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u041c\u0430\u0442\u043e\u0432\u043e\u0435 \u0441\u0442\u0435\u043a\u043b\u043e"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v84

    const-string v1, "\u6bdb\u73bb\u7483"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Frosted Glass"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u041c\u0430\u0442\u043e\u0432\u043e\u0435 \u0441\u0442\u0435\u043a\u043b\u043e"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v85

    const-string v1, "\u6e4d\u6d41\u7f6e\u6362"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u6e4d\u6d41\u7f6e\u63db"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Turbulent Displace"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0422\u0443\u0440\u0431\u0443\u043b\u0435\u043d\u0442\u043d\u043e\u0435 \u0438\u0441\u043a\u0430\u0436\u0435\u043d\u0438\u0435"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u6e4d\u6d41\u7f6e\u6362"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v86

    const-string v1, "\u6ce2\u5f62\u53d8\u5f62"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u6ce2\u5f62\u8b8a\u5f62"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "WaveWarp"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0412\u043e\u043b\u043d\u043e\u043e\u0431\u0440\u0430\u0437\u043d\u043e\u0435 \u0438\u0441\u043a\u0430\u0436\u0435\u043d\u0438\u0435"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u6ce2\u5f62\u53d8\u5f62"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v87

    const-string v1, "\u6ce2\u7eb9"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u6ce2\u7d0b"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Ripple"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0420\u044f\u0431\u044c"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u6ce2\u7eb9"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v88

    const-string v1, "\u65cb\u8f6c\u626d\u66f2"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u65cb\u8f49\u626d\u66f2"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Twirl"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0412\u0438\u0445\u0440\u044c"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u65cb\u8f6c\u626d\u66f2"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v89

    const-string v1, "\u6d82\u62b9"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u5857\u62b9"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Smear"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0421\u043c\u0430\u0437\u044b\u0432\u0430\u043d\u0438\u0435"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u6d82\u62b9"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v90

    const-string v1, "\u7247\u6bb5\u62c9\u4f38"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Scale Wipe"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u041c\u0430\u0441\u0448\u0442\u0430\u0431\u0438\u0440\u043e\u0432\u0430\u043d\u0438\u0435"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v91

    const-string v1, "\u5377\u66f2"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u6372\u66f2"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Curl"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0421\u043a\u0440\u0443\u0447\u0438\u0432\u0430\u043d\u0438\u0435"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u5377\u66f2"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v92

    const-string v1, "\u5f2f\u66f2"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u5f4e\u66f2"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Bend"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0418\u0441\u043a\u0440\u0438\u0432\u043b\u0435\u043d\u0438\u0435"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u5f2f\u66f2"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v93

    const-string v1, "\u7ffb\u9875"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u7ffb\u9801"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Page Turn"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u041f\u0435\u0440\u0435\u043b\u0438\u0441\u0442\u044b\u0432\u0430\u043d\u0438\u0435"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u7ffb\u9875"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v94

    const-string v1, "\u6781\u5750\u6807"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u6975\u5ea7\u6a19"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Polar Coordinate"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u041f\u043e\u043b\u044f\u0440\u043d\u044b\u0435 \u043a\u043e\u043e\u0440\u0434\u0438\u043d\u0430\u0442\u044b"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u6781\u5750\u6807"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v95

    const-string v1, "\u6324\u538b"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u64e0\u58d3"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Squeeze"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0421\u0436\u0430\u0442\u044c"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u6324\u538b"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v96

    const-string v1, "\u51f8\u51fa"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Bulge"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u0412\u044b\u043f\u0443\u043a\u043b\u043e\u0441\u0442\u044c"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v97

    const-string v1, "\u5149\u5b66\u8865\u507f"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u5149\u5b78\u88dc\u511f"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "OC"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u041e\u043f\u0442\u0438\u0447\u0435\u0441\u043a\u0430\u044f \u043a\u043e\u043c\u043f\u0435\u043d\u0441\u0430\u0446\u0438\u044f"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u5149\u5b66\u8865\u507f"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v98

    const-string v1, "\u9c7c\u773c"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u9b5a\u773c"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Fish Eye"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0420\u044b\u0431\u0438\u0439 \u0433\u043b\u0430\u0437"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u9c7c\u773c"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v99

    const-string v1, "\u955c\u5934"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u93e1\u982d"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Lens"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u041e\u0431\u044a\u0435\u043a\u0442\u0438\u0432"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u955c\u5934"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v100

    const-string v1, "\u653e\u5927\u955c"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u653e\u5927\u93e1"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Magnifier"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0423\u0432\u0435\u043b\u0438\u0447\u0438\u0442\u0435\u043b\u044c\u043d\u043e\u0435 \u0441\u0442\u0435\u043a\u043b\u043e"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u653e\u5927\u955c"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v101

    const-string v1, "\u8fb9\u89d2\u5b9a\u4f4d"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u908a\u89d2\u5b9a\u4f4d"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Corner Pin"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u041f\u043e\u0437\u0438\u0446\u0438\u043e\u043d\u0438\u0440\u043e\u0432\u0430\u043d\u0438\u0435 \u0443\u0433\u043b\u043e\u0432"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u8fb9\u89d2\u5b9a\u4f4d"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v102

    const-string v1, "\u7ffb\u8f6c"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u7ffb\u8f49"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Flip"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u041f\u0435\u0440\u0435\u0432\u0435\u0440\u043d\u0443\u0442\u044c"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u7ffb\u8f6c"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v103

    const-string v1, "\u955c\u50cf"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u93e1\u50cf"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Mirror"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0417\u0435\u0440\u043a\u0430\u043b\u043e"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u955c\u50cf"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v104

    const-string v1, "\u989c\u8272\u952e"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u984f\u8272\u9375"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "ColorKey"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0426\u0432\u0435\u0442\u043e\u0432\u043e\u0439 \u043a\u043b\u044e\u0447"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u989c\u8272\u952e"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v105

    const-string v1, "\u7ebf\u6027\u989c\u8272\u952e"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u7dda\u6027\u984f\u8272\u9375"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Linear Color Key"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u041b\u0438\u043d\u0435\u0439\u043d\u044b\u0439 \u0446\u0432\u0435\u0442\u043e\u0432\u043e\u0439 \u043a\u043b\u044e\u0447"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u7ebf\u6027\u989c\u8272\u952e"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v106

    const-string v1, "\u4eae\u5ea6\u952e"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u4eae\u5ea6\u9375"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Luma Key"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u042f\u0440\u043a\u043e\u0441\u0442\u043d\u043e\u0439 \u043a\u043b\u044e\u0447"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u4eae\u5ea6\u952e"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v107

    const-string v1, "\u7fbd\u5316"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Feather"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u0440\u0430\u0437\u043c\u044b\u0442\u0438\u0435 \u043a\u0440\u0430\u0435\u0432"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v108

    const-string v1, "\u7b80\u5355\u963b\u585e"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u7c21\u55ae\u963b\u585e"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Simple Choker"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u041f\u0440\u043e\u0441\u0442\u043e\u0439 \u0441\u0436\u0438\u043c\u0430\u0442\u0435\u043b\u044c"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u7b80\u5355\u963b\u585e"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v109

    const-string v1, "\u6de1\u5165/\u6de1\u51fa"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Fade In/Out"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u041f\u043e\u044f\u0432\u043b\u0435\u043d\u0438\u0435/\u0418\u0441\u0447\u0435\u0437\u0430\u043d\u0438\u0435"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v110

    const-string v1, "\u767e\u53f6\u7a97"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u767e\u8449\u7a97"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "VenetianBlinds"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0416\u0430\u043b\u044e\u0437\u0438"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u767e\u53f6\u7a97"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v111

    const-string v1, "\u64e6\u9664"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Wipe"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u0421\u0442\u0438\u0440\u0430\u043d\u0438\u0435"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v112

    const-string v1, "\u5f84\u5411\u64e6\u9664"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u5f91\u5411\u64e6\u9664"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Radial Wipe"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0420\u0430\u0434\u0438\u0430\u043b\u044c\u043d\u043e\u0435 \u0441\u0442\u0438\u0440\u0430\u043d\u0438\u0435"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u5f84\u5411\u64e6\u9664"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v113

    const-string v1, "\u7f51\u683c\u64e6\u9664"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u7db2\u683c\u6e05\u9664"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Grid Wipe"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0421\u0435\u0442\u043e\u0447\u043d\u043e\u0435 \u0441\u0442\u0438\u0440\u0430\u043d\u0438\u0435"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u7f51\u683c\u64e6\u9664"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v114

    const-string v1, "\u67e5\u627e\u8fb9\u7f18"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u5c0b\u627e\u908a\u7de3"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "FindEdges"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u041d\u0430\u0439\u0442\u0438 \u0433\u0440\u0430\u043d\u0438"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u67e5\u627e\u8fb9\u7f18"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v115

    const-string v1, "\u63cf\u8fb9\u5f39\u51fa"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u63cf\u908a\u5f48\u51fa"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "PopOut"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0412\u044b\u043f\u0443\u043a\u043b\u043e\u0441\u0442\u044c"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u63cf\u8fb9\u5f39\u51fa"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v116

    const-string v1, "\u63cf\u8fb9"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u63cf\u908a"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Stroke"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u041a\u043e\u043d\u0442\u0443\u0440"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u63cf\u8fb9"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v117

    const-string v1, "\u6bdb\u8fb9"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u6bdb\u908a"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Roughen Edges"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u041d\u0435\u0440\u043e\u0432\u043d\u044b\u0435 \u043a\u0440\u0430\u044f"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u6bdb\u8fb9"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v118

    const-string v1, "\u88c1\u526a"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u88c1\u5207"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Crop"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u041e\u0431\u0440\u0435\u0437\u043a\u0430"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u88c1\u526a"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v119

    const-string v1, "\u6bd4\u4f8b\u88c1\u526a"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u6bd4\u4f8b\u88c1\u5207"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Ratio Crop"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u041e\u0431\u0440\u0435\u0437\u043a\u0430 \u043f\u0440\u043e\u043f\u043e\u0440\u0446\u0438\u0439"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u6bd4\u4f8b\u88c1\u526a"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v120

    const-string v1, "\u53bb\u9ed1\u5e95"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "UnMult"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u0447\u0435\u0440\u043d\u044b\u0439 \u0444\u043e\u043d"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v121

    const-string v1, "\u6d6e\u96d5"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Emboss"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u0422\u0438\u0441\u043d\u0435\u043d\u0438\u0435"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v122

    const-string v1, "\u5f69\u8272\u6d6e\u96d5"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "C-Emboss"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u0426\u0432\u0435\u0442\u043d\u043e\u0435 \u0442\u0438\u0441\u043d\u0435\u043d\u0438\u0435"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v123

    const-string v1, "\u96e8\u6ef4"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Raindrop"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u041a\u0430\u043f\u043b\u0438 \u0434\u043e\u0436\u0434\u044f"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v124

    const-string v1, "\u6295\u5f71"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Shadow"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u0422\u0435\u043d\u044c"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v125

    const-string v1, "\u957f\u9634\u5f71"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u9577\u9670\u5f71"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Long Shadow"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0414\u043b\u0438\u043d\u043d\u0430\u044f \u0442\u0435\u043d\u044c"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u957f\u9634\u5f71"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v126

    const-string v1, "\u586b\u5145"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Fill"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u0417\u0430\u043b\u0438\u0432\u043a\u0430"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v127

    const-string v1, "\u68af\u5ea6\u6e10\u53d8"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u68af\u5ea6\u6f38\u8b8a"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "ColorRamp"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0413\u0440\u0430\u0434\u0438\u0435\u043d\u0442"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u68af\u5ea6\u6e10\u53d8"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v128

    const-string v1, "\u56db\u8272\u6e10\u53d8"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u56db\u8272\u6f38\u8b8a"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "4Color Gradient"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "4-\u0446\u0432\u0435\u0442\u043d\u044b\u0439 \u0433\u0440\u0430\u0434\u0438\u0435\u043d\u0442"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u56db\u8272\u6e10\u53d8"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v129

    const-string v1, "\u7f51\u683c"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u7db2\u683c"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Grid"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0421\u0435\u0442\u043a\u0430"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u7f51\u683c"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v130

    const-string v1, "\u534a\u8272\u8c03\u70b9"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u534a\u8272\u8abf\u9ede"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Halftone Dots"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0422\u043e\u0447\u043a\u0438 \u043f\u043e\u043b\u0443\u0442\u043e\u043d\u043e\u0432"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u534a\u8272\u8c03\u70b9"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v131

    const-string v1, "\u534a\u8272\u8c03\u7ebf"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u534a\u8272\u8abf\u7dda"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Halftone Lines"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u041b\u0438\u043d\u0438\u0438 \u043f\u043e\u043b\u0443\u0442\u043e\u043d\u043e\u0432"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u534a\u8272\u8c03\u7ebf"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v132

    const-string v1, "\u6742\u8272"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u96dc\u8272"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Noise"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0428\u0443\u043c"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u6742\u8272"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v133

    const-string v1, "\u5206\u5f62\u6742\u8272"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u5206\u5f62\u96dc\u8272"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Fractal Noise"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0424\u0440\u0430\u043a\u0442\u0430\u043b\u044c\u043d\u044b\u0439 \u0448\u0443\u043c"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u5206\u5f62\u6742\u8272"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v134

    const-string v1, "\u6e4d\u6d41"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Turbulence"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u0422\u0443\u0440\u0431\u0443\u043b\u0435\u043d\u0442\u043d\u043e\u0441\u0442\u044c"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v135

    const-string v1, "\u4e91"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u96f2"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Clouds"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u041e\u0431\u043b\u0430\u043a\u0430"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u4e91"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v136

    const-string v1, "TV"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v6, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u0422\u0412"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v137

    const-string v1, "\u591c\u89c6"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u591c\u8996"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Night Vision"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u041d\u043e\u0447\u043d\u043e\u0435 \u0432\u0438\u0434\u0435\u043d\u0438\u0435"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u591c\u89c6"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v138

    const-string v1, "8bit"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v6, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "8-\u0431\u0438\u0442"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v139

    const-string v1, "\u4e50\u9ad8"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u6a02\u9ad8"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Lego"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u041b\u0435\u0433\u043e"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u4e50\u9ad8"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v140

    const-string v1, "\u62fc\u8c46"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "Beads"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u0431\u0443\u0441\u0438\u043d\u044b"

    invoke-static {v8, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    invoke-static {v1, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v141

    const-string v1, "\u5341\u5b57\u7ee3"

    invoke-static {v0, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "\u5341\u5b57\u7e61"

    invoke-static {v3, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "Cross Stitch"

    invoke-static {v6, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u0432\u044b\u0448\u0438\u0432\u043a\u0430 \u043a\u0440\u0435\u0441\u0442\u043e\u043c"

    invoke-static {v8, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "\u5341\u5b57\u7ee3"

    invoke-static {v2, v1}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v142

    filled-new-array/range {v9 .. v142}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Ll0/h;->a:Ljava/lang/Object;

    const-string v2, "\u81ea\u7136 01"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "N 01"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "N 01"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u81ea\u7136 01"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v9

    const-string v2, "\u81ea\u7136 02"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "N 02"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "N 02"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u81ea\u7136 02"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v10

    const-string v2, "\u81ea\u7136 03"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "N 03"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "N 03"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u81ea\u7136 03"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v11

    const-string v2, "\u81ea\u7136 04"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "N 04"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "N 04"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u81ea\u7136 04"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v12

    const-string v2, "\u81ea\u7136 05"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "N 05"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "N 05"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u81ea\u7136 05"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v13

    const-string v2, "\u81ea\u7136 06"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "N 06"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "N 06"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u81ea\u7136 06"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v14

    const-string v2, "\u81ea\u7136 07"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "N 07"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "N 07"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u81ea\u7136 07"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v15

    const-string v2, "\u81ea\u7136 08"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "N 08"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "N 08"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u81ea\u7136 08"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v16

    const-string v2, "\u81ea\u7136 09"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "N 09"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "N 09"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u81ea\u7136 09"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v17

    const-string v2, "\u81ea\u7136 10"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "N 10"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "N 10"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u81ea\u7136 10"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v18

    const-string v2, "\u81ea\u7136 11"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "N 11"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "N 11"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u81ea\u7136 11"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v19

    const-string v2, "\u81ea\u7136 12"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "N 12"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "N 12"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u81ea\u7136 12"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v20

    const-string v2, "\u81ea\u7136 13"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "N 13"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "N 13"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u81ea\u7136 13"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v21

    const-string v2, "\u7535\u5f71 01"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "CA 01"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "CA 01"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u7535\u5f71 01"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v22

    const-string v2, "\u7535\u5f71 02"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "CA 02"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "CA 02"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u7535\u5f71 02"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v23

    const-string v2, "\u7535\u5f71 03"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "CA 03"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "CA 03"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u7535\u5f71 03"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v24

    const-string v2, "\u7535\u5f71 04"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "CA 04"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "CA 04"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u7535\u5f71 04"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v25

    const-string v2, "\u7535\u5f71 05"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "CA 05"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "CA 05"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u7535\u5f71 05"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v26

    const-string v2, "\u7535\u5f71 06"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "CA 06"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "CA 06"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u7535\u5f71 06"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v27

    const-string v2, "\u7535\u5f71 07"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "CA 07"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "CA 07"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u7535\u5f71 07"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v28

    const-string v2, "\u7535\u5f71 08"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "CA 08"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "CA 08"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u7535\u5f71 08"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v29

    const-string v2, "\u7535\u5f71 09"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "CA 09"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "CA 09"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u7535\u5f71 09"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v30

    const-string v2, "\u7535\u5f71 10"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "CA 10"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "CA 10"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u7535\u5f71 10"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v31

    const-string v2, "\u7535\u5f71 11"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "CA 11"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "CA 11"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u7535\u5f71 11"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v32

    const-string v2, "\u7535\u5f71 12"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "CA 12"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "CA 12"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u7535\u5f71 12"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v33

    const-string v2, "\u7535\u5f71 13"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "CA 13"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "CA 13"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u7535\u5f71 13"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v34

    const-string v2, "\u7535\u5f71 14"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "CA 14"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "CA 14"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u7535\u5f71 14"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v35

    const-string v2, "\u7535\u5f71 15"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "CA 15"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "CA 15"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u7535\u5f71 15"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v36

    const-string v2, "\u7535\u5f71 16"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "CA 16"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "CA 16"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u7535\u5f71 16"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v37

    const-string v2, "\u7535\u5f71 17"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "CA 17"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "CA 17"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u7535\u5f71 17"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v38

    const-string v2, "\u7535\u5f71 18"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "CA 18"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "CA 18"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u7535\u5f71 18"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v39

    const-string v2, "\u7535\u5f71 19"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "CA 19"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "CA 19"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u7535\u5f71 19"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v40

    const-string v2, "\u7535\u5f71 20"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "CA 20"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "CA 20"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u7535\u5f71 20"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v41

    const-string v2, "\u7535\u5f71 21"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "CA 21"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "CA 21"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u7535\u5f71 21"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v42

    const-string v2, "\u7535\u5f71 22"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "CA 22"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "CA 22"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u7535\u5f71 22"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v43

    const-string v2, "\u7535\u5f71 23"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "CA 23"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "CA 23"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u7535\u5f71 23"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v44

    const-string v2, "\u80f6\u7247 01"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "FILM 01"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "FILM 01"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u80f6\u7247 01"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v45

    const-string v2, "\u80f6\u7247 02"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "FILM 02"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "FILM 02"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u80f6\u7247 02"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v46

    const-string v2, "\u80f6\u7247 03"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "FILM 03"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "FILM 03"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u80f6\u7247 03"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v47

    const-string v2, "\u80f6\u7247 04"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "FILM 04"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "FILM 04"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u80f6\u7247 04"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v48

    const-string v2, "\u80f6\u7247 05"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "FILM 05"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "FILM 05"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u80f6\u7247 05"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v49

    const-string v2, "\u80f6\u7247 06"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "FILM 06"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "FILM 06"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u80f6\u7247 06"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v50

    const-string v2, "\u80f6\u7247 07"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "FILM 07"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "FILM 07"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u80f6\u7247 07"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v51

    const-string v2, "\u80f6\u7247 08"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "FILM 08"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "FILM 08"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u80f6\u7247 08"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v52

    const-string v2, "\u80f6\u7247 09"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "FILM 09"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "FILM 09"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u80f6\u7247 09"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v53

    const-string v2, "\u80f6\u7247 10"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "FILM 10"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "FILM 10"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u80f6\u7247 10"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v54

    const-string v2, "\u80f6\u7247 11"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "FILM 11"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "FILM 11"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u80f6\u7247 11"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v55

    const-string v2, "\u80f6\u7247 12"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "FILM 12"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "FILM 12"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u80f6\u7247 12"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v56

    const-string v2, "\u80f6\u7247 13"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "FILM 13"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "FILM 13"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u80f6\u7247 13"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v57

    const-string v2, "\u80f6\u7247 14"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "FILM 14"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "FILM 14"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u80f6\u7247 14"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v58

    const-string v2, "\u80f6\u7247 15"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "FILM 15"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "FILM 15"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u80f6\u7247 15"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v59

    const-string v2, "\u80f6\u7247 16"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "FILM 16"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "FILM 16"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u80f6\u7247 16"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v60

    const-string v2, "\u80f6\u7247 17"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "FILM 17"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "FILM 17"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u80f6\u7247 17"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v61

    const-string v2, "\u68a6\u5e7b 01"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "DRML 01"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "DRML 01"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u68a6\u5e7b 01"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v62

    const-string v2, "\u68a6\u5e7b 02"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "DRML 02"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "DRML 02"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u68a6\u5e7b 02"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v63

    const-string v2, "\u68a6\u5e7b 03"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "DRML 03"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "DRML 03"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u68a6\u5e7b 03"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v64

    const-string v2, "\u68a6\u5e7b 04"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "DRML 04"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "DRML 04"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u68a6\u5e7b 04"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v65

    const-string v2, "\u68a6\u5e7b 05"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "DRML 05"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "DRML 05"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u68a6\u5e7b 05"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v66

    const-string v2, "\u68a6\u5e7b 06"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "DRML 06"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "DRML 06"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u68a6\u5e7b 06"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v67

    const-string v2, "\u5fc3\u52a8 01"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "SWT 01"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "SWT 01"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u5fc3\u52a8 01"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v68

    const-string v2, "\u5fc3\u52a8 02"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "SWT 02"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "SWT 02"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u5fc3\u52a8 02"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v69

    const-string v2, "\u5fc3\u52a8 03"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "SWT 03"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "SWT 03"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u5fc3\u52a8 03"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v70

    const-string v2, "\u5fc3\u52a8 04"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "SWT 04"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "SWT 04"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u5fc3\u52a8 04"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v71

    const-string v2, "\u5fc3\u52a8 05"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "SWT 05"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "SWT 05"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u5fc3\u52a8 05"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v72

    const-string v2, "\u56de\u5fc6 01"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "M 01"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "M 01"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u56de\u5fc6 01"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v73

    const-string v2, "\u56de\u5fc6 02"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "M 02"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "M 02"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u56de\u5fc6 02"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v74

    const-string v2, "\u56de\u5fc6 03"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "M 03"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "M 03"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u56de\u5fc6 03"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v75

    const-string v2, "\u56de\u5fc6 04"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "M 04"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "M 04"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u56de\u5fc6 04"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v76

    const-string v2, "\u56de\u5fc6 05"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "M 05"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "M 05"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u56de\u5fc6 05"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v77

    const-string v2, "\u51b7\u6de1 01"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "COLD 01"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "COLD 01"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u51b7\u6de1 01"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v78

    const-string v2, "\u51b7\u6de1 02"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "COLD 02"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "COLD 02"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u51b7\u6de1 02"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v79

    const-string v2, "\u51b7\u6de1 03"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "COLD 03"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "COLD 03"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u51b7\u6de1 03"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v80

    const-string v2, "\u51b7\u6de1 04"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "COLD 04"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "COLD 04"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u51b7\u6de1 04"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v81

    const-string v2, "\u51b7\u6de1 05"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "COLD 05"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "COLD 05"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u51b7\u6de1 05"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v82

    const-string v2, "\u9ed1\u767d 01"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "MONO 01"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "MONO 01"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u9ed1\u767d 01"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v83

    const-string v2, "\u9ed1\u767d 02"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "MONO 02"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "MONO 02"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u9ed1\u767d 02"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v84

    const-string v2, "\u9ed1\u767d 03"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "MONO 03"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "MONO 03"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u9ed1\u767d 03"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v85

    const-string v2, "\u9ed1\u767d 04"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "MONO 04"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "MONO 04"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u9ed1\u767d 04"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v86

    const-string v2, "\u9ed1\u767d 05"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "MONO 05"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "MONO 05"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u9ed1\u767d 05"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v87

    const-string v2, "\u98ce\u683c\u5316 01"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "STYL 01"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "STYL 01"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u98ce\u683c\u5316 01"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v88

    const-string v2, "\u98ce\u683c\u5316 02"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "STYL 02"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "STYL 02"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u98ce\u683c\u5316 02"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v89

    const-string v2, "\u98ce\u683c\u5316 03"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "STYL 03"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "STYL 03"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u98ce\u683c\u5316 03"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v90

    const-string v2, "\u98ce\u683c\u5316 04"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "STYL 04"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "STYL 04"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u98ce\u683c\u5316 04"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v91

    const-string v2, "\u98ce\u683c\u5316 05"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "STYL 05"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "STYL 05"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u98ce\u683c\u5316 05"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v92

    const-string v2, "\u98ce\u683c\u5316 06"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "STYL 06"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "STYL 06"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u98ce\u683c\u5316 06"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v93

    const-string v2, "\u98ce\u683c\u5316 07"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "STYL 07"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "STYL 07"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u98ce\u683c\u5316 07"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v94

    const-string v2, "\u98ce\u683c\u5316 08"

    invoke-static {v0, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "STYL 08"

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "STYL 08"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "\u98ce\u683c\u5316 08"

    invoke-static {v4, v2}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v95

    filled-new-array/range {v9 .. v95}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, Ll0/h;->b:Ljava/lang/Object;

    const-string v4, "\u5bf9\u6bd4"

    invoke-static {v0, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u5c0d\u6bd4"

    invoke-static {v3, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "Contrast"

    invoke-static {v6, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    const-string v9, "\u041a\u043e\u043d\u0442\u0440\u0430\u0441\u0442"

    invoke-static {v8, v9}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v9

    filled-new-array {v4, v5, v7, v9}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/io/Serializable;

    const-string v5, "\u5bf9\u6bd4"

    invoke-static {v5, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v9

    const-string v4, "Alpha\u53cd\u8f6c\u906e\u7f69"

    invoke-static {v0, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u53cd\u8f49\u906e\u7f69"

    invoke-static {v3, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "Mask Invert"

    invoke-static {v6, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    const-string v10, "\u0418\u043d\u0432\u0435\u0440\u0442\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u0430\u043b\u044c\u0444\u0430-\u043c\u0430\u0441\u043a\u0443"

    invoke-static {v8, v10}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v10

    filled-new-array {v4, v5, v7, v10}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/io/Serializable;

    const-string v5, "Alpha\u53cd\u8f6c\u906e\u7f69"

    invoke-static {v5, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v10

    const-string v4, "Alpha\u906e\u7f69"

    invoke-static {v0, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u906e\u7f69"

    invoke-static {v3, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    const-string v11, "Alpha Matte"

    invoke-static {v6, v11}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v11

    const-string v12, "\u0410\u043b\u044c\u0444\u0430-\u043c\u0430\u0441\u043a\u0430"

    invoke-static {v8, v12}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v12

    filled-new-array {v4, v7, v11, v12}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/io/Serializable;

    const-string v7, "Alpha\u906e\u7f69"

    invoke-static {v7, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v11

    const-string v4, "\u4eae\u5ea6\u906e\u7f69"

    invoke-static {v0, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v3, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v12

    const-string v13, "Luma"

    invoke-static {v6, v13}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v13

    const-string v14, "\u041c\u0430\u0441\u043a\u0430 \u044f\u0440\u043a\u043e\u0441\u0442\u0438"

    invoke-static {v8, v14}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v14

    filled-new-array {v7, v12, v13, v14}, [Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    check-cast v7, Ljava/io/Serializable;

    invoke-static {v4, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v12

    const-string v4, "\u4eae\u5ea6\u53cd\u8f6c\u906e\u7f69"

    invoke-static {v0, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v7, "\u4eae\u5ea6\u53cd\u8f49\u906e\u7f69"

    invoke-static {v3, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    const-string v13, "L.Lnv"

    invoke-static {v6, v13}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v13

    const-string v14, "\u0418\u043d\u0432\u0435\u0440\u0442\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u043c\u0430\u0441\u043a\u0443 \u044f\u0440\u043a\u043e\u0441\u0442\u0438"

    invoke-static {v8, v14}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v14

    filled-new-array {v4, v7, v13, v14}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/io/Serializable;

    const-string v7, "\u4eae\u5ea6\u53cd\u8f6c\u906e\u7f69"

    invoke-static {v7, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v13

    const-string v4, "\u53d8\u4eae"

    invoke-static {v0, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v7, "\u8b8a\u4eae"

    invoke-static {v3, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    const-string v14, "Brighten"

    invoke-static {v6, v14}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v14

    const-string v15, "\u0423\u0432\u0435\u043b\u0438\u0447\u0438\u0442\u044c \u044f\u0440\u043a\u043e\u0441\u0442\u044c"

    invoke-static {v8, v15}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v15

    filled-new-array {v4, v7, v14, v15}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/io/Serializable;

    const-string v7, "\u53d8\u4eae_blend"

    invoke-static {v7, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v14

    invoke-static {v0, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v3, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    const-string v15, "Matte"

    invoke-static {v6, v15}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v15

    move-object/from16 v16, v9

    const-string v9, "\u041c\u0430\u0441\u043a\u0430"

    invoke-static {v8, v9}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v9

    filled-new-array {v4, v7, v15, v9}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/io/Serializable;

    invoke-static {v5, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v15

    const-string v4, "\u53d8\u6697"

    invoke-static {v0, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u8b8a\u6697"

    invoke-static {v3, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "Darken"

    invoke-static {v6, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    const-string v9, "\u0417\u0430\u0442\u0435\u043c\u043d\u0435\u043d\u0438\u0435"

    invoke-static {v8, v9}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v9

    filled-new-array {v4, v5, v7, v9}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/io/Serializable;

    const-string v5, "\u53d8\u6697"

    invoke-static {v5, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u5dee\u503c"

    invoke-static {v0, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u5dee\u503c"

    invoke-static {v3, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    const-string v9, "Difference"

    invoke-static {v6, v9}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v9

    move-object/from16 v17, v4

    const-string v4, "\u0420\u0430\u0437\u043d\u043e\u0441\u0442\u044c"

    invoke-static {v8, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {v5, v7, v9, v4}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/io/Serializable;

    const-string v5, "\u5dee\u503c"

    invoke-static {v5, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u6b63\u5e38"

    invoke-static {v0, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u6b63\u5e38"

    invoke-static {v3, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    const-string v9, "Normal"

    invoke-static {v6, v9}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v9

    move-object/from16 v18, v4

    const-string v4, "\u041d\u043e\u0440\u043c\u0430\u043b\u044c\u043d\u044b\u0439"

    invoke-static {v8, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {v5, v7, v9, v4}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/io/Serializable;

    const-string v5, "\u6b63\u5e38"

    invoke-static {v5, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u6392\u9664"

    invoke-static {v0, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u6392\u9664"

    invoke-static {v3, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    const-string v9, "Exclusion"

    invoke-static {v6, v9}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v9

    move-object/from16 v19, v4

    const-string v4, "\u0418\u0441\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435"

    invoke-static {v8, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {v5, v7, v9, v4}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/io/Serializable;

    const-string v5, "\u6392\u9664"

    invoke-static {v5, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u76f8\u51cf"

    invoke-static {v0, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u76f8\u6e1b"

    invoke-static {v3, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    const-string v9, "Subtract"

    invoke-static {v6, v9}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v9

    move-object/from16 v20, v4

    const-string v4, "\u0412\u044b\u0447\u0438\u0442\u0430\u043d\u0438\u0435"

    invoke-static {v8, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {v5, v7, v9, v4}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/io/Serializable;

    const-string v5, "\u76f8\u51cf"

    invoke-static {v5, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u67d4\u5149"

    invoke-static {v0, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u67d4\u5149"

    invoke-static {v3, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    const-string v9, "Soft Light"

    invoke-static {v6, v9}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v9

    move-object/from16 v21, v4

    const-string v4, "\u041c\u044f\u0433\u043a\u043e\u0435 \u0441\u0432\u0435\u0447\u0435\u043d\u0438\u0435"

    invoke-static {v8, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {v5, v7, v9, v4}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/io/Serializable;

    const-string v5, "\u67d4\u5149"

    invoke-static {v5, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u5f3a\u5149"

    invoke-static {v0, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u5f37\u5149"

    invoke-static {v3, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    const-string v9, "Vivid Light"

    invoke-static {v6, v9}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v9

    move-object/from16 v22, v4

    const-string v4, "\u042f\u0440\u043a\u0438\u0439 \u0441\u0432\u0435\u0442"

    invoke-static {v8, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {v5, v7, v9, v4}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/io/Serializable;

    const-string v5, "\u5f3a\u5149"

    invoke-static {v5, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u7ebf\u6027\u5149"

    invoke-static {v0, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u7dda\u6027\u5149"

    invoke-static {v3, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    const-string v9, "Linear Light"

    invoke-static {v6, v9}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v9

    move-object/from16 v23, v4

    const-string v4, "\u041b\u0438\u043d\u0435\u0439\u043d\u044b\u0439 \u0441\u0432\u0435\u0442"

    invoke-static {v8, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {v5, v7, v9, v4}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/io/Serializable;

    const-string v5, "\u7ebf\u6027\u5149"

    invoke-static {v5, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u53e0\u52a0"

    invoke-static {v0, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u758a\u52a0"

    invoke-static {v3, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    const-string v9, "Overlay"

    invoke-static {v6, v9}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v9

    move-object/from16 v24, v4

    const-string v4, "\u041d\u0430\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    invoke-static {v8, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {v5, v7, v9, v4}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/io/Serializable;

    const-string v5, "\u53e0\u52a0"

    invoke-static {v5, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u70b9\u5149"

    invoke-static {v0, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u9ede\u5149"

    invoke-static {v3, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    const-string v9, "Pin Light"

    invoke-static {v6, v9}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v9

    move-object/from16 v25, v4

    const-string v4, "\u0422\u043e\u0447\u0435\u0447\u043d\u044b\u0439 \u0441\u0432\u0435\u0442"

    invoke-static {v8, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {v5, v7, v9, v4}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/io/Serializable;

    const-string v5, "\u70b9\u5149"

    invoke-static {v5, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u5f3a\u6df7\u5408"

    invoke-static {v0, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u5f37\u6df7\u5408"

    invoke-static {v3, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    const-string v9, "Hard Mix"

    invoke-static {v6, v9}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v9

    move-object/from16 v26, v4

    const-string v4, "\u0421\u043c\u0435\u0448\u0435\u043d\u0438\u0435"

    invoke-static {v8, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {v5, v7, v9, v4}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/io/Serializable;

    const-string v5, "\u5f3a\u6df7\u5408"

    invoke-static {v5, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u53d8\u4eae"

    invoke-static {v0, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u8b8a\u4eae"

    invoke-static {v3, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    const-string v9, "Lighten"

    invoke-static {v6, v9}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v9

    move-object/from16 v27, v4

    const-string v4, "\u041e\u0441\u0432\u0435\u0442\u043b\u0438\u0442\u044c"

    invoke-static {v8, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {v5, v7, v9, v4}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/io/Serializable;

    const-string v5, "\u53d8\u4eae"

    invoke-static {v5, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u6ee4\u8272"

    invoke-static {v0, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u6ffe\u8272"

    invoke-static {v3, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    const-string v9, "Screen"

    invoke-static {v6, v9}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v9

    move-object/from16 v28, v4

    const-string v4, "\u0421\u043a\u0440\u0438\u043d"

    invoke-static {v8, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {v5, v7, v9, v4}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/io/Serializable;

    const-string v5, "\u6ee4\u8272"

    invoke-static {v5, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u989c\u8272\u51cf\u6de1"

    invoke-static {v0, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u984f\u8272\u6e1b\u6de1"

    invoke-static {v3, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    const-string v9, "Color Dodge"

    invoke-static {v6, v9}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v9

    move-object/from16 v29, v4

    const-string v4, "\u0423\u0441\u0438\u043b\u0435\u043d\u0438\u0435 \u0446\u0432\u0435\u0442\u0430"

    invoke-static {v8, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {v5, v7, v9, v4}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/io/Serializable;

    const-string v5, "\u989c\u8272\u51cf\u6de1"

    invoke-static {v5, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u7ebf\u6027\u51cf\u6de1"

    invoke-static {v0, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u7dda\u6027\u6e1b\u6de1"

    invoke-static {v3, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    const-string v9, "Linear Dodge"

    invoke-static {v6, v9}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v9

    move-object/from16 v30, v4

    const-string v4, "\u041b\u0438\u043d\u0435\u0439\u043d\u043e\u0435 \u0443\u0441\u0438\u043b\u0435\u043d\u0438\u0435"

    invoke-static {v8, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {v5, v7, v9, v4}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/io/Serializable;

    const-string v5, "\u7ebf\u6027\u51cf\u6de1"

    invoke-static {v5, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u6b63\u7247\u53e0\u5e95"

    invoke-static {v0, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u6b63\u7247\u758a\u5e95"

    invoke-static {v3, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    const-string v9, "Multiply"

    invoke-static {v6, v9}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v9

    move-object/from16 v31, v4

    const-string v4, "\u0423\u043c\u043d\u043e\u0436\u0435\u043d\u0438\u0435"

    invoke-static {v8, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {v5, v7, v9, v4}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/io/Serializable;

    const-string v5, "\u6b63\u7247\u53e0\u5e95"

    invoke-static {v5, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u989c\u8272\u52a0\u6df1"

    invoke-static {v0, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u984f\u8272\u52a0\u6df1"

    invoke-static {v3, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    const-string v9, "Color Burn"

    invoke-static {v6, v9}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v9

    move-object/from16 v32, v4

    const-string v4, "\u0423\u0441\u0438\u043b\u0435\u043d\u0438\u0435 \u0446\u0432\u0435\u0442\u0430"

    invoke-static {v8, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {v5, v7, v9, v4}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/io/Serializable;

    const-string v5, "\u989c\u8272\u52a0\u6df1"

    invoke-static {v5, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u7ebf\u6027\u52a0\u6df1"

    invoke-static {v0, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v7, "\u7dda\u6027\u52a0\u6df1"

    invoke-static {v3, v7}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v7

    const-string v9, "Linear Burn"

    invoke-static {v6, v9}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v9

    move-object/from16 v33, v4

    const-string v4, "\u041b\u0438\u043d\u0435\u0439\u043d\u043e\u0435 \u0443\u0441\u0438\u043b\u0435\u043d\u0438\u0435"

    invoke-static {v8, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {v5, v7, v9, v4}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/io/Serializable;

    const-string v5, "\u7ebf\u6027\u52a0\u6df1"

    invoke-static {v5, v4}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\u4eae\u5149"

    invoke-static {v0, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v0

    const-string v5, "\u4eae\u5149"

    invoke-static {v3, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v3

    const-string v5, "Vivid Light"

    invoke-static {v6, v5}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v5

    const-string v6, "\u042f\u0440\u043a\u0438\u0439 \u0441\u0432\u0435\u0442"

    invoke-static {v8, v6}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v6

    filled-new-array {v0, v3, v5, v6}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;

    const-string v3, "\u4eae\u5149"

    invoke-static {v3, v0}, LU3/b;->q(Ljava/lang/String;Ljava/io/Serializable;)Lkotlin/Pair;

    move-result-object v34

    move-object/from16 v9, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v33

    move-object/from16 v33, v4

    filled-new-array/range {v9 .. v34}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ll0/h;->c:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/collections/B;->E(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/B;->E(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Ll0/h;->d:Ljava/util/LinkedHashMap;

    return-void
.end method
