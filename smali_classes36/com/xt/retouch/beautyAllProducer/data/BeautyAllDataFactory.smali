.class public final Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$AutoBeauty;,
        Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;,
        Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyConcealer;,
        Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyFace;,
        Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyMakeup;,
        Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautySkinGrinding;,
        Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$OneWayBeautyFace;,
        Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$SkinBeauty;,
        Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;

.field public static final b:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$SkinBeauty;

.field public static final c:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;

    invoke-direct {v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;-><init>()V

    sput-object v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;

    new-instance v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$SkinBeauty;

    invoke-direct {v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$SkinBeauty;-><init>()V

    sput-object v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;->b:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$SkinBeauty;

    new-instance v3, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;

    const-string v2, "Skin Tone Warmth"

    const/16 v1, 0x7e

    const-string v0, "skin_warmth"

    invoke-direct {v3, v0, v2, v1}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v3, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;->c:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;

    const/16 v0, 0x42

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$OneWayBeautyFace;

    const-string v1, "Small Head"

    const-string v0, "face_little_head"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$OneWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Face Slimming"

    const-string v0, "thin_face"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$OneWayBeautyFace;

    const-string v1, "Small Face"

    const-string v0, "shrink_face"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$OneWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Narrow Face"

    const-string v0, "narrow_face"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Temple"

    const-string v0, "temple"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Cheekbone"

    const-string v0, "cheekbone"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Jawline"

    const-string v0, "mandible"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$OneWayBeautyFace;

    const-string v1, "V-Shaped Face"

    const-string v0, "v_face"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$OneWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Chin Length"

    const-string v0, "jaw"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Pointed Chin"

    const-string v0, "pointed_chin"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Hairline"

    const-string v0, "hairline"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Eye Size"

    const-string v0, "eye_size"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Eye Height"

    const-string v0, "eye_height"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Eye Width"

    const-string v0, "eye_wide"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Eye Position"

    const-string v0, "eye_position"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Eye Spacing"

    const-string v0, "eye_span"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Lower Eyelid"

    const-string v0, "eye_end_down"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Pupil Size"

    const-string v0, "eye_pupil"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Inner Eye Corner"

    const-string v0, "eye_inner_corner"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Outer Eye Corner"

    const-string v0, "eye_end_expand"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Eye Tail Lift"

    const-string v0, "eye_end_up"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Nose Size"

    const-string v0, "nose_size"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Nose wings"

    const-string v0, "nose_wing"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Nose Bridge"

    const-string v0, "nose_bridge"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Nose-Elevation"

    const-string v0, "nose_lift"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x18

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Nose Tip"

    const-string v0, "nose_tip"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x19

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Nose Root"

    const-string v0, "nose_root"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1a

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Eyebrows - thickness"

    const-string v0, "eyebrow_thickness"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1b

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Eyebrow Position"

    const-string v0, "eyebrow_position"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1c

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Eyebrow Inclination"

    const-string v0, "eyebrow_inclination"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1d

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Eyebrow Arch"

    const-string v0, "eyebrow_peaks"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1e

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Eyebrow Spacing"

    const-string v0, "eyebrow_spacing"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1f

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Eyebrow Length"

    const-string v0, "eyebrow_length"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x20

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Mouth Size"

    const-string v0, "mouth_size"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x21

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Mouth Width"

    const-string v0, "mouth_wide"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x22

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Mouth Position"

    const-string v0, "mouth_position"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x23

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "M-Shaped Lips"

    const-string v0, "mouth_shape"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x24

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Smile"

    const-string v0, "mouth_smile"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x25

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Upper Lip Plump"

    const-string v0, "mouth_upper_lip_height"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x26

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Lower lip fullness"

    const-string v0, "mouth_lower_lip_height"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x27

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Cranial top"

    const-string v0, "cranial_top"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x28

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Forehead"

    const-string v0, "forehead"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x29

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Midface"

    const-string v0, "midhead"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x2a

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Lower face"

    const-string v0, "lowhead"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x2b

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    const-string v1, "Eye width"

    const-string v0, "eyewidth"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "eyewidth"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x2c

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyMakeup;

    const-string v1, "Makeup set"

    const-string v0, "type_makeup_all"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyMakeup;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "makeup_set"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x2d

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyMakeup;

    const-string v1, "Lipstick"

    const-string v0, "type_lips"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyMakeup;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "makeup_lips"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x2e

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyMakeup;

    const-string v1, "Contouring"

    const-string v0, "type_makeup"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyMakeup;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "makeup_contour"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x2f

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyMakeup;

    const-string v1, "Highlight"

    const-string v0, "type_highlight"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyMakeup;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "makeup_highlight"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x30

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyMakeup;

    const-string v1, "Blush"

    const-string v0, "type_blush"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyMakeup;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "makeup_blush"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x31

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyMakeup;

    const-string v1, "Eyelashes"

    const-string v0, "type_eyelashes"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyMakeup;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "makeup_eyelashes"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x32

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyMakeup;

    const-string v1, "Eye light"

    const-string v0, "type_eyes"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyMakeup;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "makeup_eyes"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x33

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyMakeup;

    const-string v1, "Under-eye bag"

    const-string v0, "type_lying_silkworm"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyMakeup;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "makeup_lying_silkworm"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x34

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyMakeup;

    const-string v1, "Beauty mark"

    const-string v0, "type_mole"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyMakeup;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "makeup_mole"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x35

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyMakeup;

    const-string v1, "Eyeliner"

    const-string v0, "type_eyeliner"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyMakeup;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "makeup_eyeliner"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x36

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyMakeup;

    const-string v1, "Eyeshadow"

    const-string v0, "type_eyeshadow"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyMakeup;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "makeup_eyeshadow"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x37

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyMakeup;

    const-string v1, "Colored contacts"

    const-string v0, "type_lenses"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyMakeup;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "makeup_lenses"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x38

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyMakeup;

    const-string v1, "Eyebrows"

    const-string v0, "type_eyebrows"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyMakeup;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "makeup_eyebrows"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x39

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyMakeup;

    const-string v1, "Double eyelids"

    const-string v0, "type_eyelids"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyMakeup;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "makeup_eyelids"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x3a

    aput-object v1, v3, v0

    new-instance v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautySkinGrinding;

    invoke-direct {v1}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautySkinGrinding;-><init>()V

    const-string v0, "auto_buffing"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x3b

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyConcealer;

    const-string v1, "Skin evening"

    const-string v0, "auto_balance_skin"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyConcealer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auto_balance_skin"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x3c

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyConcealer;

    const-string v1, "Dark circle removal"

    const-string v0, "auto_dark_circle"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyConcealer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auto_dark_circle"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x3d

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyConcealer;

    const-string v1, "Wrinkle removal"

    const-string v0, "auto_wrinkles"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyConcealer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auto_wrinkles"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x3e

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyConcealer;

    const-string v1, "Skin texture"

    const-string v0, "auto_texture"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyConcealer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auto_texture"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x3f

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyConcealer;

    const-string v1, "Oil removal"

    const-string v0, "auto_oil_remove"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyConcealer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auto_oil_remove"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x40

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyConcealer;

    const-string v1, "Eye brightening"

    const-string v0, "auto_eye_bright"

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyConcealer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auto_eye_bright"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x41

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;)V
    .locals 3

    instance-of v0, p2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$OneWayBeautyFace;

    const/high16 v2, 0x3f000000    # 0.5f

    if-nez v0, :cond_0

    instance-of v0, p2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->f:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->h:Ljava/lang/String;

    const-string v0, "beauty_face"

    invoke-virtual {p1, v1, v2, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->a(Ljava/lang/String;FLjava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->b(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    instance-of v0, p2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyMakeup;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->f:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->g:Ljava/lang/String;

    const-string v0, "beauty_makeup"

    invoke-virtual {p1, v1, v2, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->a(Ljava/lang/String;FLjava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->b(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, p2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautySkinGrinding;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->f:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->k:Ljava/lang/String;

    const-string v0, "skin_grinding"

    invoke-virtual {p1, v1, v2, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->a(Ljava/lang/String;FLjava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->b(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, p2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyConcealer;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->f:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->j:Ljava/lang/String;

    const-string v0, "concealer"

    invoke-virtual {p1, v1, v2, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->a(Ljava/lang/String;FLjava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->b(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v0, p2, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$SkinBeauty;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->f:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->i:Ljava/lang/String;

    const-string v0, "beauty_skin"

    invoke-virtual {p1, v1, v2, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->a(Ljava/lang/String;FLjava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->b(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;)Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;
    .locals 10

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/google/gson/GsonBuilder;

    invoke-direct {v2}, Lcom/google/gson/GsonBuilder;-><init>()V

    const-class v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    new-instance v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataDeserializer;

    invoke-direct {v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataDeserializer;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    invoke-virtual {v2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/xt/retouch/beautyAllProducer/data/LokiExtra;

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/beautyAllProducer/data/LokiExtra;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/beautyAllProducer/data/LokiExtra;->a()Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v6, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;

    iget-object v0, v4, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;

    iget v2, v4, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->c:F

    iget v1, v3, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->c:F

    iget v0, v3, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->d:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, v3, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->g:F

    iget-object v0, v3, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;

    iget v2, v4, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->c:F

    iget v1, v7, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->b:F

    iget v0, v7, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->c:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, v7, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->f:F

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;

    iget-object v7, v3, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "skin_tone"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;->b:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$SkinBeauty;

    if-eqz v1, :cond_3

    :goto_2
    iget-object v0, v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->i:Ljava/lang/String;

    iget v0, v3, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->g:F

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;->c(F)I

    move-result v0

    iput v0, v3, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->h:I

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;

    iget-object v0, v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;->c:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_7
    return-object v6
.end method
