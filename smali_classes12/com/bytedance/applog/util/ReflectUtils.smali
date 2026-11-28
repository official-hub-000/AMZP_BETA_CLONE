.class public Lcom/bytedance/applog/util/ReflectUtils;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1bc

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native getClassByName(Ljava/lang/String;)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public static varargs native getCurrentClass([Ljava/lang/String;)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public static native getFieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public static native hasClass(Ljava/lang/String;)Z
.end method

.method public static varargs native isInstance(Ljava/lang/Object;[Ljava/lang/String;)Z
.end method

.method public static native setFieldValue(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
.end method
