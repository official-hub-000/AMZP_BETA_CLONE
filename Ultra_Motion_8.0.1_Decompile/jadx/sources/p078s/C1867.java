package p078s;

/* JADX INFO: renamed from: s.۬ۡ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
public final class C1867 {
    private C1867() {
        if (C1195.m2289() <= 0) {
            System.out.println(Double.decode(C1196.m2298("RQz023JvjQZeBaNjUVyg6PLL34ESZA")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    public static String m4895(int i2) {
        return i2 == 0 ? "\n        #version 100\n        precision " : " float;\n        uniform vec2 acProjectSize;\n        uniform vec2 acScreenSize;\n        uniform vec2 acPreviewSize;\n        uniform vec2 acLayerScale;\n        uniform vec2 acLayerCenter;\n        uniform vec2 acLayerCenterNorm;\n        uniform vec2 acLayerPivot;\n        uniform vec2 acLayerSize;\n        uniform vec2 acLayerSizeNorm;\n        uniform vec2 acVelocity;\n        uniform float acAngularVelocity;\n        uniform float acScaleVelocity;\n        uniform float acTime;\n        uniform float acStartTime;\n        uniform float acEndTime;\n        uniform int acPass;\n        uniform int acIter;\n        uniform mat3 acLayerTransform;\n        uniform mat4 acScreenToLayer;\n        uniform mat4 acLayerToScreen;\n        uniform mat4 acVtoRSpace;\n        uniform bool acShowGuides;\n\n        varying vec2 acScreenNorm;\n        varying vec2 acLayerNorm;\n\n        struct AC_ImageInfo {\n            sampler2D texture;\n            vec2 size;\n        };\n        \n        uniform mediump int acUltraSrcKind;\n        uniform sampler2D acUltraSrc;\n        uniform mediump mat3 acUltraBufToQuad;\n        uniform mediump mat3 acUltraQuadToSrc;\n        uniform mediump float acUltraSrcAlpha;\n        vec4 texture2DCv(sampler2D texture, vec2 position) {\n            vec2 rSpace = (vec4(position.xy, 0, 1) * acVtoRSpace).xy;\n            vec4 c = texture2D(texture,rSpace);\n            if (acUltraSrcKind == 0) {\n                return c;\n            }\n            float inside = step(0.0, rSpace.x) * step(rSpace.x, 1.0) * step(0.0, rSpace.y) * step(rSpace.y, 1.0);\n            if (acUltraSrcKind == 1) {\n                vec2 q = (acUltraBufToQuad * vec3(rSpace, 1.0)).xy;\n                float inq = step(0.0, q.x) * step(q.x, 1.0) * step(0.0, q.y) * step(q.y, 1.0);\n                vec4 s = texture2D(acUltraSrc, (acUltraQuadToSrc * vec3(q, 1.0)).xy) * acUltraSrcAlpha;\n                return mix(s * inq, c, inside);\n            }\n            return c * inside;\n        }\n        \n        vec2 getTexSize(vec2 size) {\n            vec2 rSpace = (vec4(size.xy, 0, 1) * acVtoRSpace).xy;\n            return rSpace;\n        }\n    ";
    }
}
